.class public abstract LX/0P5h;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;LX/0NFO;II)V
    .locals 31

    move-object/from16 v21, p1

    const/16 v20, 0x0

    const v0, -0x775ed49c    # -9.700036E-34f

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/0Xwn;->GnM(I)V

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v13, p2

    if-nez v0, :cond_12

    invoke-static {v2, v13}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int v5, p3, v0

    :goto_0
    move/from16 p1, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_11

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    invoke-static {v5}, LX/012D;->A16(I)Z

    move-result v0

    invoke-static {v2, v5, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v1, :cond_1

    sget-object v21, LX/0F1p;->A00:LX/0F2p;

    :cond_1
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x4c1a73bb

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v15

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    if-ne v15, v4, :cond_3

    iget-object v1, v13, LX/0NFO;->A02:LX/0IKJ;

    invoke-static {v1, v2}, LX/0376;->A03(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v15

    :cond_3
    check-cast v15, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v4, :cond_4

    invoke-static {v0, v2}, LX/0376;->A03(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v12

    :cond_4
    check-cast v12, Landroidx/compose/runtime/MutableState;

    iget v1, v13, LX/0NFO;->A01:F

    invoke-static {v2, v1}, LX/0MQS;->A00(LX/0Xwn;F)F

    move-result v19

    iget v1, v13, LX/0NFO;->A00:F

    invoke-static {v2, v1}, LX/0MQS;->A00(LX/0Xwn;F)F

    move-result v29

    move/from16 v1, v19

    invoke-interface {v2, v1}, LX/0Xwn;->AYj(F)Z

    move-result v1

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_5

    if-ne v3, v4, :cond_6

    :cond_5
    const/4 v10, 0x2

    const/high16 v9, 0x40800000    # 4.0f

    new-instance v3, LX/0CEE;

    move-object v6, v3

    move-object v7, v0

    move/from16 v8, v19

    move/from16 v11, v20

    invoke-direct/range {v6 .. v11}, LX/0CEE;-><init>(LX/0I7G;FFII)V

    invoke-interface {v2, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, LX/0CEE;

    move/from16 v1, v19

    invoke-interface {v2, v1}, LX/0Xwn;->AYj(F)Z

    move-result v1

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_7

    if-ne v7, v4, :cond_8

    :cond_7
    const/16 v26, 0x1

    const/high16 v25, 0x40800000    # 4.0f

    new-instance v7, LX/0CEE;

    move-object/from16 v22, v7

    move-object/from16 v23, v0

    move/from16 v24, v19

    move/from16 v27, v20

    invoke-direct/range {v22 .. v27}, LX/0CEE;-><init>(LX/0I7G;FFII)V

    invoke-interface {v2, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_8
    check-cast v7, LX/0CEE;

    new-instance v27, LX/0ZGl;

    invoke-direct/range {v27 .. v27}, Ljava/lang/Object;-><init>()V

    invoke-static {v2}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v0

    iget-wide v0, v0, LX/03WS;->A14:J

    move-wide/from16 v22, v0

    sget-object v18, LX/046W;->A09:Landroidx/compose/ui/Alignment;

    sget-object v17, LX/0F1p;->A00:LX/0F2p;

    move/from16 v1, v20

    move-object/from16 v0, v18

    invoke-static {v0, v1}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v0

    invoke-static {v2}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v8

    invoke-static {v8, v9}, LX/00s6;->A0K(J)I

    move-result v8

    invoke-interface {v2}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v1

    move-object/from16 v6, v17

    invoke-static {v2, v6}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v14

    sget-object v11, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v2

    check-cast v6, LX/0376;

    invoke-static {v2, v6, v11}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v10, LX/0EqE;->A04:LX/07xo;

    invoke-static {v2, v0, v10}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v9

    invoke-static {v2, v1, v9, v8}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v16

    sget-object v8, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v14, v8}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v14

    const/high16 v0, 0x43700000    # 240.0f

    move-object/from16 v1, v21

    invoke-static {v1, v0}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    invoke-static {v0}, LX/0292;->A00(LX/0F1p;)LX/0F1p;

    move-result-object v0

    new-instance v1, LX/0btM;

    move-object/from16 v25, v7

    move-object/from16 v26, v13

    move/from16 v28, v19

    move-wide/from16 v30, v22

    move-object/from16 v22, v1

    move-object/from16 v23, v12

    move-object/from16 v24, v3

    invoke-direct/range {v22 .. v31}, LX/0btM;-><init>(Landroidx/compose/runtime/MutableState;LX/0CEE;LX/0CEE;LX/0NFO;LX/0ZGl;FFJ)V

    invoke-static {v0, v1}, LX/0EJB;->A00(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v0

    invoke-static {v5}, LX/012D;->A14(I)Z

    move-result v3

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_9

    if-ne v1, v4, :cond_a

    :cond_9
    const/16 v3, 0x47

    new-instance v1, LX/0ka0;

    invoke-direct {v1, v13, v3}, LX/0ka0;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_a
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/0EI6;->A00(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v3

    iget-boolean v0, v13, LX/0NFO;->A05:Z

    if-nez v0, :cond_f

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v0, LX/0UfC;

    move-object/from16 v22, v0

    move-object/from16 v24, v15

    move-object/from16 v25, v13

    move-object/from16 v26, v27

    move/from16 v27, v19

    move/from16 v28, v20

    invoke-direct/range {v22 .. v28}, LX/0UfC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    move-object/from16 v4, v17

    invoke-static {v4, v0, v1}, LX/0Bxc;->A00(LX/0F1p;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;)LX/0F1p;

    move-result-object v0

    :goto_2
    invoke-interface {v3, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v4

    move/from16 v1, v20

    move-object/from16 v0, v18

    invoke-static {v0, v1}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v5

    invoke-static {v2}, LX/0123;->A07(LX/0Xwn;)I

    move-result v3

    invoke-interface {v2}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v0

    invoke-static {v2, v4}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    invoke-static {v2, v6, v11}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v5, v10}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v2, v0, v9}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v0, v16

    invoke-static {v2, v8, v0, v3}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    invoke-static {v2, v1, v14}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    sget-object v3, LX/046W;->A00:LX/0Ewc;

    sget-object v1, LX/048W;->A07:LX/0BSS;

    const/16 v0, 0x30

    invoke-static {v1, v2, v3, v0}, LX/0EWW;->A03(LX/0BSS;LX/0Xwn;LX/0Ewc;I)LX/0D2P;

    move-result-object v5

    invoke-static {v2}, LX/0123;->A07(LX/0Xwn;)I

    move-result v4

    invoke-interface {v2}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v3

    move-object/from16 v0, v17

    invoke-static {v2, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    invoke-static {v2, v6, v11}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v5, v10}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v2, v3, v9}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v0, v16

    invoke-static {v2, v8, v0, v4}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    invoke-static {v2, v1, v14}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-interface {v15}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IKJ;

    iget-object v4, v0, LX/0IKJ;->A05:Ljava/lang/String;

    const-string v8, ""

    if-nez v4, :cond_b

    move-object v4, v8

    :cond_b
    invoke-static {v2}, LX/010p;->A0j(LX/0Xwn;)LX/0CWA;

    move-result-object v3

    invoke-static {v2}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0CWA;->A0F(LX/0CWA;J)LX/0CWA;

    move-result-object v0

    invoke-static {v2, v0, v4}, LX/018V;->A28(LX/0Xwn;LX/0CWA;Ljava/lang/String;)V

    invoke-static/range {v17 .. v17}, LX/023t;->A07(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v2, v0}, LX/044X;->A00(LX/0Xwn;LX/0F1p;)V

    invoke-interface {v15}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IKJ;

    iget-object v7, v0, LX/0IKJ;->A04:Ljava/lang/String;

    invoke-static {v2}, LX/0NUg;->A02(LX/0Xwn;)LX/0LTO;

    move-result-object v0

    iget-object v5, v0, LX/0LTO;->A05:LX/0CWA;

    invoke-static {v2}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide v3

    invoke-interface {v15}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IKJ;

    iget v0, v0, LX/0IKJ;->A00:I

    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v0

    invoke-static {v5, v3, v4, v0, v1}, LX/0CWA;->A0I(LX/0CWA;JJ)LX/0CWA;

    move-result-object v0

    invoke-static {v2, v0, v7}, LX/018V;->A28(LX/0Xwn;LX/0CWA;Ljava/lang/String;)V

    invoke-static/range {v17 .. v17}, LX/023t;->A07(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v2, v0}, LX/044X;->A00(LX/0Xwn;LX/0F1p;)V

    invoke-interface {v15}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IKJ;

    iget-object v4, v0, LX/0IKJ;->A06:Ljava/lang/String;

    if-nez v4, :cond_c

    move-object v4, v8

    :cond_c
    invoke-static {v2}, LX/0NUg;->A02(LX/0Xwn;)LX/0LTO;

    move-result-object v0

    iget-object v3, v0, LX/0LTO;->A03:LX/0CWA;

    invoke-static {v2}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0CWA;->A0F(LX/0CWA;J)LX/0CWA;

    move-result-object v1

    invoke-static/range {v17 .. v17}, LX/023t;->A09(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v2, v0, v1, v4}, LX/018V;->A0d(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v6, v0}, LX/012D;->A1b(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x13240bc2

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_d
    :goto_3
    invoke-interface {v2}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 p4, 0x47

    new-instance v0, LX/0148;

    move-object/from16 v30, v0

    move-object/from16 p0, v13

    move-object/from16 p2, v21

    invoke-direct/range {v30 .. v35}, LX/0148;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_e
    return-void

    :cond_f
    move-object/from16 v0, v17

    goto/16 :goto_2

    :cond_10
    invoke-interface {v2}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_11
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v21

    invoke-static {v2, v0}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_12
    move/from16 v5, p3

    goto/16 :goto_0
.end method
