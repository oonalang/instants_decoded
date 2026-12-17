.class public abstract LX/0EHA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/09V0;LX/0B82;Lkotlin/jvm/functions/Function1;II)V
    .locals 24

    move-object/from16 v17, p1

    move-object/from16 v6, p4

    move-object/from16 v4, p3

    const/4 v7, 0x0

    move-object/from16 p4, p2

    move-object/from16 v0, p4

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x4b31a98c    # 1.1643276E7f

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_19

    move-object/from16 v0, p4

    invoke-static {v8, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p5

    :goto_0
    move/from16 p2, p6

    and-int/lit8 v11, p6, 0x2

    if-eqz v11, :cond_18

    or-int/lit8 v9, v9, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v3, p6, 0x4

    if-eqz v3, :cond_17

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_16

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v1, v9, 0x493

    const/16 v0, 0x492

    const/4 v10, 0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v8, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v11, :cond_3

    sget-object v17, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    if-eqz v3, :cond_4

    const/16 p1, 0x1f

    const/16 v19, 0x0

    const/16 v22, 0x0

    new-instance v4, LX/0B82;

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move/from16 v23, v22

    move-object/from16 v18, v4

    move/from16 p0, v7

    invoke-direct/range {v18 .. v25}, LX/0B82;-><init>(LX/0C3v;LX/0C3w;Lkotlin/jvm/internal/DefaultConstructorMarker;FFII)V

    :cond_4
    if-eqz v2, :cond_5

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_5

    const/16 v0, 0x89

    invoke-static {v8, v0}, LX/0232;->A0v(LX/14az;I)LX/0Q41;

    move-result-object v6

    :cond_5
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    const/4 v15, -0x1

    if-eqz v0, :cond_6

    const v0, -0x50aebd69

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    move-object/from16 v0, p4

    iget-object v14, v0, LX/09V0;->A00:Ljava/lang/String;

    if-nez v14, :cond_9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x403557b9

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 p3, 0xa

    new-instance v0, LX/0QjO;

    move-object/from16 v21, v17

    move-object/from16 v22, v6

    move-object/from16 v23, p4

    move-object/from16 p0, v4

    move/from16 p1, v5

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v27}, LX/0QjO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    :goto_4
    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void

    :cond_9
    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v12, :cond_a

    invoke-static {v8, v10}, LX/0232;->A11(LX/14az;I)LX/0hho;

    move-result-object v0

    :cond_a
    invoke-static {v8, v0, v1}, LX/0229;->A0L(LX/14az;Ljava/lang/Object;[Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    iget v3, v4, LX/0B82;->A02:I

    invoke-interface {v8, v14}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v8, v3, v0}, LX/0220;->A1X(LX/14az;IZ)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    const/4 v13, 0x0

    if-nez v0, :cond_b

    if-ne v2, v12, :cond_c

    :cond_b
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v8, v0}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    :cond_c
    check-cast v2, Landroidx/compose/runtime/MutableState;

    const v0, 0x7f134eb7

    invoke-static {v8, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v11}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v2}, LX/023r;->A0L(Landroidx/compose/runtime/MutableState;)I

    move-result v0

    if-ltz v0, :cond_e

    const/16 v16, 0x1

    invoke-static {}, LX/0229;->A0l()LX/0C72;

    move-result-object v0

    invoke-static {v2}, LX/023r;->A0L(Landroidx/compose/runtime/MutableState;)I

    move-result v15

    invoke-static {v14, v15}, LX/0841;->A0N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, LX/0226;->A0w(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0, v14}, LX/0C72;->A0H(Ljava/lang/String;)V

    iget-object v14, v4, LX/0B82;->A03:LX/0C3v;

    invoke-virtual {v0, v14}, LX/0C72;->A02(LX/0C3v;)I

    move-result v14

    :try_start_0
    invoke-virtual {v0, v1}, LX/0C72;->A0H(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0, v14}, LX/0222;->A0i(LX/0C72;I)LX/0C7Y;

    move-result-object v20

    goto :goto_5

    :cond_d
    invoke-interface {v8}, LX/14az;->GXy()V

    goto/16 :goto_7

    :cond_e
    const/16 v16, 0x0

    invoke-static {v14}, LX/010p;->A07(Ljava/lang/String;)LX/0C7Y;

    move-result-object v20

    :goto_5
    invoke-static/range {v17 .. v17}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v14

    const-string v0, "place_summary_section"

    invoke-static {v14, v0}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v15

    if-eqz v16, :cond_15

    const v0, 0x456de8a9

    invoke-static {v8, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v14

    invoke-interface {v8, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v16

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_f

    if-ne v0, v12, :cond_10

    :cond_f
    const/16 v0, 0xa

    invoke-static {v8, v11, v0}, LX/038V;->A08(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v0

    :cond_10
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v14, v13, v13, v0, v10}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v8, v7}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    :goto_6
    invoke-interface {v15, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v13

    iget v10, v4, LX/0B82;->A00:F

    iget v0, v4, LX/0B82;->A01:F

    invoke-static {v13, v10, v0}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v19

    iget-object v0, v4, LX/0B82;->A04:LX/0C3w;

    invoke-static {v9}, LX/0245;->A1C(I)Z

    move-result v10

    invoke-interface {v8, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v8, v2, v1, v9, v10}, LX/0248;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v10

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_11

    if-ne v9, v12, :cond_12

    :cond_11
    new-instance v9, LX/0ozh;

    move-object v12, v2

    move-object v13, v6

    move-object v14, v1

    move v15, v7

    move-object v10, v9

    invoke-direct/range {v10 .. v15}, LX/0ozh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v8, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_12
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v11}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_13

    const v3, 0x7fffffff

    :cond_13
    const/16 p1, 0x7b0

    move-object/from16 v18, v8

    move-object/from16 v21, v0

    move-object/from16 v22, v9

    move/from16 v23, v3

    move/from16 p0, v7

    invoke-static/range {v18 .. v25}, LX/0C8Z;->A0B(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;Lkotlin/jvm/functions/Function1;III)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x50039599

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_14
    :goto_7
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 p3, 0x9

    new-instance v0, LX/0QjO;

    move-object/from16 v21, v17

    move-object/from16 v22, v6

    move-object/from16 v23, p4

    move-object/from16 p0, v4

    move/from16 p1, v5

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v27}, LX/0QjO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    goto/16 :goto_4

    :cond_15
    const v0, 0x456decf4

    invoke-static {v8, v0, v7}, LX/0237;->A1M(LX/14az;IZ)V

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    goto :goto_6

    :cond_16
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    invoke-static {v8, v6}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_3

    :cond_17
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {v8, v4}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_2

    :cond_18
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v17

    invoke-static {v8, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_19
    move v9, v5

    goto/16 :goto_0

    :catchall_0
    move-exception v1

    invoke-virtual {v0, v14}, LX/0C72;->A06(I)V

    throw v1
.end method
