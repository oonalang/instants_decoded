.class public abstract LX/0N9m;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0Xwn;Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V
    .locals 4

    const/16 v3, 0xe

    invoke-static {v3}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v0

    invoke-static {p0, p2, v0, v1}, LX/018V;->A2n(LX/0Xwn;Ljava/lang/String;J)V

    invoke-interface {p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v3}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v0

    invoke-static {p0, v2, v0, v1}, LX/018V;->A2n(LX/0Xwn;Ljava/lang/String;J)V

    return-void
.end method

.method public static final A01(LX/0Xwn;LX/0BPv;Lcom/instagram/quickpromotion/debug/devtoolv2/DevToolV2Service;LX/0Wrn;Lkotlin/jvm/functions/Function0;I)V
    .locals 64

    move-object/from16 v13, p3

    move-object/from16 v0, p1

    invoke-static {v0, v13}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    const/16 v38, 0x2

    move-object/from16 v63, p4

    move-object/from16 v1, v63

    move/from16 v0, v38

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, -0x75449b07

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v37, p5

    and-int/lit8 v1, p5, 0x6

    if-nez v1, :cond_1a

    move-object/from16 v1, p1

    invoke-static {v0, v1}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p5

    :goto_0
    and-int/lit8 v1, p5, 0x30

    if-nez v1, :cond_0

    move/from16 v1, v37

    invoke-static {v0, v13, v1}, LX/012D;->A1U(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0124;->A09(I)I

    move-result v1

    or-int/2addr v5, v1

    :cond_0
    move/from16 v1, v37

    and-int/lit16 v1, v1, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, v63

    invoke-static {v0, v1}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_1
    move/from16 v1, v37

    and-int/lit16 v1, v1, 0xc00

    move-object/from16 p0, p2

    if-nez v1, :cond_2

    move-object/from16 v2, p0

    move/from16 v1, v37

    invoke-static {v0, v2, v1}, LX/012D;->A1W(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0121;->A01(I)I

    move-result v1

    or-int/2addr v5, v1

    :cond_2
    invoke-static {v5}, LX/012D;->A1H(I)Z

    move-result v1

    invoke-static {v0, v5, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, -0xb3cd738

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_3
    invoke-static {v0}, LX/00s6;->A10(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v36

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    invoke-static {v0, v1, v4, v12}, LX/012V;->A0f(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v35

    check-cast v35, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v34

    move-object/from16 v1, v34

    if-ne v1, v4, :cond_4

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, LX/0128;->A0G(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v34

    :cond_4
    check-cast v34, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v33

    move-object/from16 v1, v33

    if-ne v1, v4, :cond_5

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, LX/0128;->A0G(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v33

    :cond_5
    check-cast v33, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v32

    move-object/from16 v1, v32

    if-ne v1, v4, :cond_6

    invoke-static {v0, v12}, LX/012O;->A0F(LX/0Xwn;I)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v32

    :cond_6
    check-cast v32, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v31

    move-object/from16 v1, v31

    if-ne v1, v4, :cond_7

    invoke-static {v0, v12}, LX/012O;->A0F(LX/0Xwn;I)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v31

    :cond_7
    check-cast v31, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    const-string v2, ""

    invoke-static {v0, v1, v4, v2}, LX/012O;->A0f(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v29

    move-object/from16 v1, v29

    if-ne v1, v4, :cond_8

    invoke-static {v0, v2}, LX/0128;->A0G(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v29

    :cond_8
    check-cast v29, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1, v4, v2}, LX/012O;->A0f(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v27

    move-object/from16 v1, v27

    if-ne v1, v4, :cond_9

    invoke-static {v0, v2}, LX/0128;->A0H(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v27

    :cond_9
    check-cast v27, Landroidx/compose/runtime/MutableState;

    move-object/from16 v1, p1

    iget-object v1, v1, LX/0BPv;->A01:Ljava/lang/String;

    move-object/from16 v62, v1

    move-object/from16 v2, p1

    move-object/from16 v1, v36

    invoke-static {v0, v2, v1}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_a

    if-ne v2, v4, :cond_b

    :cond_a
    const/16 v25, 0x3

    new-instance v2, LX/0jzo;

    move-object v14, v2

    move-object/from16 v15, v27

    move-object/from16 v16, p1

    move-object/from16 v17, v32

    move-object/from16 v18, v36

    move-object/from16 v19, v28

    move-object/from16 v20, v31

    move-object/from16 v21, v33

    move-object/from16 v22, v30

    move-object/from16 v23, v34

    move-object/from16 v24, v29

    invoke-direct/range {v14 .. v25}, LX/0jzo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_b
    move-object/from16 v1, v62

    invoke-static {v0, v2, v1}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v35 .. v35}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_11

    const v2, 0x657f9b71

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    instance-of v1, v13, LX/0CMs;

    if-eqz v1, :cond_f

    move-object v1, v13

    check-cast v1, LX/0CMs;

    iget-object v3, v1, LX/0CMs;->A00:LX/0Qr9;

    :goto_1
    if-eqz v3, :cond_10

    invoke-static {v0, v2}, LX/0119;->A0m(LX/0Xwn;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_c

    const/16 v2, 0x181

    move-object/from16 v1, v35

    invoke-static {v0, v1, v2}, LX/0121;->A1D(LX/0Xwn;Ljava/lang/Object;I)LX/0545;

    move-result-object v2

    :cond_c
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x30

    invoke-static {v0, v3, v2, v1}, LX/0JBQ;->A00(LX/0Xwn;LX/0Qr9;Lkotlin/jvm/functions/Function0;I)V

    :goto_2
    move-object v1, v0

    check-cast v1, LX/0376;

    invoke-static {v1, v12}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_3
    invoke-static {v1, v12}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v1

    if-eqz v1, :cond_d

    const v1, 0x415626a8

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_d
    :goto_4
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 v4, 0x1c

    new-instance v0, LX/0Kwe;

    move-object v2, v0

    move/from16 v3, v37

    move-object/from16 v5, p0

    move-object/from16 v6, p1

    move-object/from16 v7, v63

    move-object v8, v13

    invoke-direct/range {v2 .. v8}, LX/0Kwe;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_e
    return-void

    :cond_f
    instance-of v1, v13, LX/0CMh;

    if-eqz v1, :cond_10

    move-object v1, v13

    check-cast v1, LX/0CMh;

    iget-object v3, v1, LX/0CMh;->A00:LX/0Qr9;

    goto :goto_1

    :cond_10
    const v1, 0x657f9b70

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    goto :goto_2

    :cond_11
    const v1, 0x65836602

    invoke-static {v0, v1}, LX/00s6;->A0a(LX/0Xwn;I)LX/0F2p;

    move-result-object v26

    sget-object v25, LX/023t;->A02:LX/0334;

    invoke-static/range {v25 .. v25}, LX/0245;->A08(LX/0F1p;)LX/0F1p;

    move-result-object v10

    sget-object v9, LX/048W;->A07:LX/0BSS;

    sget-object v8, LX/046W;->A02:LX/0Ewc;

    invoke-static {v9, v0, v8, v12}, LX/0EWW;->A03(LX/0BSS;LX/0Xwn;LX/0Ewc;I)LX/0D2P;

    move-result-object v7

    invoke-static {v0}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/00s6;->A0K(J)I

    move-result v6

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v3

    invoke-static {v0, v10}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v2

    sget-object v11, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v0

    check-cast v1, LX/0376;

    invoke-static {v0, v1, v11}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v10, LX/0EqE;->A04:LX/07xo;

    invoke-static {v0, v7, v10}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v7

    invoke-static {v0, v3, v7, v6}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v24

    sget-object v6, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2, v6}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v23

    sget-object v22, LX/0298;->A00:LX/0298;

    const/16 v21, 0x0

    const/high16 v20, 0x41000000    # 8.0f

    move-object/from16 v2, v22

    invoke-virtual {v2, v0}, LX/0298;->A04(LX/0Xwn;)LX/0CId;

    move-result-object v57

    sget-object v58, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static/range {v26 .. v26}, LX/0245;->A07(LX/0F1p;)LX/0F1p;

    move-result-object v56

    shr-int/lit8 v2, v5, 0x6

    and-int/lit8 v61, v2, 0xe

    const v2, 0xc00c30

    or-int v61, v61, v2

    const-string v59, "Back"

    const/16 v19, 0x0

    move-object/from16 v55, v0

    move-object/from16 v60, v63

    invoke-static/range {v55 .. v61}, LX/01CR;->A07(LX/0Xwn;LX/0F1p;LX/0Lug;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/0119;->A0I()J

    move-result-wide v48

    sget-object v42, LX/0490;->A02:LX/0490;

    move-object/from16 v3, v26

    move/from16 v2, v20

    invoke-static {v3, v2}, LX/0245;->A0X(LX/0F1p;F)LX/0F1p;

    move-result-object v40

    const v45, 0xffd4

    const-string v43, "Quick Promotion Details"

    const-wide/16 v46, 0x0

    const v44, 0x30c36

    move-object/from16 v39, v0

    move-object/from16 v41, v21

    invoke-static/range {v39 .. v49}, LX/018V;->A0b(LX/0Xwn;LX/0F1p;LX/0CWA;LX/0490;Ljava/lang/String;IIJJ)V

    invoke-static {v3, v2}, LX/0245;->A0X(LX/0F1p;F)LX/0F1p;

    move-result-object v2

    const/16 v18, 0xe

    invoke-static {v9, v0, v8, v12}, LX/0EWW;->A03(LX/0BSS;LX/0Xwn;LX/0Ewc;I)LX/0D2P;

    move-result-object v8

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v9

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v3

    invoke-static {v0, v2}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v2

    invoke-static {v0, v1, v11}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v8, v10}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v0, v3, v7}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v3, v24

    invoke-static {v0, v6, v3, v9}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v3, v23

    invoke-static {v0, v2, v3}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static/range {v26 .. v26}, LX/0245;->A07(LX/0F1p;)LX/0F1p;

    move-result-object v2

    sget-object v15, LX/048W;->A01:LX/0BS6;

    sget-object v3, LX/046W;->A05:LX/0EwA;

    invoke-static {v15, v0, v3, v12}, LX/0EWR;->A03(LX/0BS6;LX/0Xwn;LX/0EwA;I)LX/0D2P;

    move-result-object v16

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v14

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v8

    invoke-static {v0, v2}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v9

    invoke-static {v0, v1, v11}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v16

    invoke-static {v0, v2, v10}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v0, v8, v7}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v2, v24

    invoke-static {v0, v6, v2, v14}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v2, v23

    invoke-static {v0, v9, v2}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static/range {v18 .. v18}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v56

    const v53, 0xffd6

    const-string v51, "ID: "

    const v52, 0x30c06

    move-object/from16 v48, v0

    move-object/from16 v49, v21

    move-object/from16 v50, v42

    move-wide/from16 v54, v46

    invoke-static/range {v48 .. v57}, LX/018V;->A25(LX/0Xwn;LX/0CWA;LX/0490;Ljava/lang/String;IIJJ)V

    invoke-static/range {v18 .. v18}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v8

    move-object/from16 v2, v62

    invoke-static {v0, v2, v8, v9}, LX/018V;->A2n(LX/0Xwn;Ljava/lang/String;J)V

    const/4 v2, 0x1

    invoke-static {v1, v2}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static/range {v26 .. v26}, LX/0245;->A07(LX/0F1p;)LX/0F1p;

    move-result-object v8

    invoke-static {v15, v0, v3, v12}, LX/0EWR;->A03(LX/0BS6;LX/0Xwn;LX/0EwA;I)LX/0D2P;

    move-result-object v17

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v16

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v9

    invoke-static {v0, v8}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v14

    invoke-static {v0, v1, v11}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v8, v17

    invoke-static {v0, v8, v10}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v0, v9, v7}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move/from16 v9, v16

    move-object/from16 v8, v24

    invoke-static {v0, v6, v8, v9}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v8, v23

    invoke-static {v0, v14, v8}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static/range {v18 .. v18}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v56

    const-string v51, "Name: "

    invoke-static/range {v48 .. v57}, LX/018V;->A25(LX/0Xwn;LX/0CWA;LX/0490;Ljava/lang/String;IIJJ)V

    move-object/from16 v8, p1

    iget-object v8, v8, LX/0BPv;->A02:Ljava/lang/String;

    move-object v14, v8

    invoke-static/range {v18 .. v18}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v8

    invoke-static {v0, v14, v8, v9}, LX/018V;->A2n(LX/0Xwn;Ljava/lang/String;J)V

    invoke-static {v1, v2}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static/range {v26 .. v26}, LX/0245;->A07(LX/0F1p;)LX/0F1p;

    move-result-object v8

    invoke-static {v15, v0, v3, v12}, LX/0EWR;->A03(LX/0BS6;LX/0Xwn;LX/0EwA;I)LX/0D2P;

    move-result-object v16

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v15

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v14

    invoke-static {v0, v8}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v9

    invoke-static {v0, v1, v11}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v8, v16

    invoke-static {v0, v8, v10}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v0, v14, v7}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v8, v24

    invoke-static {v0, v6, v8, v15}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v8, v23

    invoke-static {v0, v9, v8}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    shr-int/lit8 v8, v5, 0x3

    and-int/lit8 v14, v8, 0xe

    move-object/from16 v9, v21

    move/from16 v8, v38

    invoke-static {v0, v9, v13, v14, v8}, LX/0MOE;->A00(LX/0Xwn;LX/0F1p;LX/0Wrn;II)V

    invoke-static {v1, v2}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static/range {v25 .. v25}, LX/0245;->A07(LX/0F1p;)LX/0F1p;

    move-result-object v8

    sget-object v14, LX/048W;->A04:LX/0Lvu;

    invoke-static {v14, v0, v3}, LX/0EWR;->A02(LX/0BS6;LX/0Xwn;LX/0EwA;)LX/0D2P;

    move-result-object v17

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v16

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v9

    invoke-static {v0, v8}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v15

    invoke-static {v0, v1, v11}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v8, v17

    invoke-static {v0, v8, v10}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v0, v9, v7}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move/from16 v9, v16

    move-object/from16 v8, v24

    invoke-static {v0, v6, v8, v9}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v8, v23

    invoke-static {v0, v15, v8}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static/range {v34 .. v34}, LX/0127;->A0U(Landroidx/compose/runtime/MutableState;)I

    move-result v9

    const-string v8, "Local Impressions: "

    invoke-static {v8, v9}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v8, v30

    invoke-static {v0, v8, v9}, LX/0N9m;->A00(LX/0Xwn;Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V

    invoke-static {v1, v2}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static/range {v25 .. v25}, LX/0245;->A07(LX/0F1p;)LX/0F1p;

    move-result-object v8

    invoke-static {v14, v0, v3}, LX/0EWR;->A02(LX/0BS6;LX/0Xwn;LX/0EwA;)LX/0D2P;

    move-result-object v17

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v16

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v9

    invoke-static {v0, v8}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v15

    invoke-static {v0, v1, v11}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v8, v17

    invoke-static {v0, v8, v10}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v0, v9, v7}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move/from16 v9, v16

    move-object/from16 v8, v24

    invoke-static {v0, v6, v8, v9}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v8, v23

    invoke-static {v0, v15, v8}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static/range {v33 .. v33}, LX/0127;->A0U(Landroidx/compose/runtime/MutableState;)I

    move-result v9

    const-string v8, "Local Primary Count: "

    invoke-static {v8, v9}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v8, v29

    invoke-static {v0, v8, v9}, LX/0N9m;->A00(LX/0Xwn;Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V

    invoke-static {v1, v2}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static/range {v25 .. v25}, LX/0245;->A07(LX/0F1p;)LX/0F1p;

    move-result-object v8

    invoke-static {v14, v0, v3}, LX/0EWR;->A02(LX/0BS6;LX/0Xwn;LX/0EwA;)LX/0D2P;

    move-result-object v17

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v16

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v9

    invoke-static {v0, v8}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v15

    invoke-static {v0, v1, v11}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v8, v17

    invoke-static {v0, v8, v10}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v0, v9, v7}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move/from16 v9, v16

    move-object/from16 v8, v24

    invoke-static {v0, v6, v8, v9}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v8, v23

    invoke-static {v0, v15, v8}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static/range {v32 .. v32}, LX/0127;->A0U(Landroidx/compose/runtime/MutableState;)I

    move-result v9

    const-string v8, "Local Secondary Count: "

    invoke-static {v8, v9}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v8, v28

    invoke-static {v0, v8, v9}, LX/0N9m;->A00(LX/0Xwn;Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V

    invoke-static {v1, v2}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static/range {v25 .. v25}, LX/0245;->A07(LX/0F1p;)LX/0F1p;

    move-result-object v8

    invoke-static {v14, v0, v3}, LX/0EWR;->A02(LX/0BS6;LX/0Xwn;LX/0EwA;)LX/0D2P;

    move-result-object v14

    const/4 v15, 0x0

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v9

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v3

    invoke-static {v0, v8}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v8

    invoke-static {v0, v1, v11}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v10}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v0, v3, v7}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v3, v24

    invoke-static {v0, v6, v3, v9}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v3, v23

    invoke-static {v0, v8, v3}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static/range {v31 .. v31}, LX/0127;->A0U(Landroidx/compose/runtime/MutableState;)I

    move-result v6

    const-string v3, "Local Dismiss Count: "

    invoke-static {v3, v6}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v3, v27

    invoke-static {v0, v3, v6}, LX/0N9m;->A00(LX/0Xwn;Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V

    invoke-static {v1, v2}, LX/0376;->A0Q(LX/0376;Z)V

    instance-of v3, v13, LX/0CMs;

    if-eqz v3, :cond_17

    move-object v3, v13

    check-cast v3, LX/0CMs;

    iget-object v3, v3, LX/0CMs;->A00:LX/0Qr9;

    :goto_5
    if-eqz v3, :cond_18

    const v3, -0x24f62679

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    move-object/from16 v3, v22

    invoke-virtual {v3, v0}, LX/0298;->A04(LX/0Xwn;)LX/0CId;

    move-result-object v57

    move-object/from16 v9, v26

    move/from16 v8, v20

    move/from16 v7, v19

    invoke-static {v9, v7, v8, v7, v7}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v56

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_12

    const/16 v6, 0x182

    move-object/from16 v3, v35

    invoke-static {v0, v3, v6}, LX/0121;->A1D(LX/0Xwn;Ljava/lang/Object;I)LX/0545;

    move-result-object v3

    :cond_12
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const-string v59, "Show Bloks Preview"

    const v61, 0xc00c36

    move-object/from16 v55, v0

    move-object/from16 v60, v3

    invoke-static/range {v55 .. v61}, LX/01CR;->A07(LX/0Xwn;LX/0F1p;LX/0Lug;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :goto_6
    invoke-static {v1, v12}, LX/0376;->A0Q(LX/0376;Z)V

    move-object/from16 v3, v22

    invoke-virtual {v3, v0}, LX/0298;->A04(LX/0Xwn;)LX/0CId;

    move-result-object v57

    move-object/from16 v9, v26

    move/from16 v8, v20

    move/from16 v7, v19

    invoke-static {v9, v7, v8, v7, v7}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v56

    move-object/from16 v6, p1

    move-object/from16 v3, v36

    invoke-static {v0, v6, v3}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    and-int/lit16 v6, v5, 0x1c00

    const/16 v3, 0x800

    if-eq v6, v3, :cond_13

    and-int/lit16 v3, v5, 0x1000

    if-eqz v3, :cond_14

    move-object/from16 v3, p0

    invoke-interface {v0, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_14

    :cond_13
    const/4 v15, 0x1

    :cond_14
    or-int/2addr v7, v15

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v7, :cond_15

    if-ne v3, v4, :cond_16

    :cond_15
    new-instance v3, LX/0wRm;

    move-object v14, v3

    move/from16 v15, v38

    move-object/from16 v16, v27

    move-object/from16 v17, v33

    move-object/from16 v18, v32

    move-object/from16 v19, v28

    move-object/from16 v20, v36

    move-object/from16 v21, v29

    move-object/from16 v22, v34

    move-object/from16 v23, v31

    move-object/from16 v24, p0

    move-object/from16 v25, v30

    move-object/from16 v26, p1

    invoke-direct/range {v14 .. v26}, LX/0wRm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_16
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const-string v59, "Clear Local Counts"

    const v61, 0xc00c30

    move-object/from16 v55, v0

    move-object/from16 v60, v3

    invoke-static/range {v55 .. v61}, LX/01CR;->A07(LX/0Xwn;LX/0F1p;LX/0Lug;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v1, v2}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v1, v2}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_3

    :cond_17
    instance-of v3, v13, LX/0CMh;

    if-eqz v3, :cond_18

    move-object v3, v13

    check-cast v3, LX/0CMh;

    iget-object v3, v3, LX/0CMh;->A00:LX/0Qr9;

    goto/16 :goto_5

    :cond_18
    const v3, -0x24f1fb27

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    goto :goto_6

    :cond_19
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto/16 :goto_4

    :cond_1a
    move/from16 v5, v37

    goto/16 :goto_0
.end method

.method public static final A02(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0BPv;Lcom/instagram/common/session/UserSession;)V
    .locals 6

    iget-object v0, p8, LX/0BPv;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v3, p9, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p9}, LX/0223;->A0h(Lcom/instagram/common/session/UserSession;)LX/05du;

    move-result-object v0

    new-instance v2, LX/0NTc;

    invoke-direct {v2, v0, v3, v1}, LX/0NTc;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v3, p8, LX/0BPv;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v3}, LX/0NTc;->A03(Ljava/lang/Integer;Ljava/lang/String;)I

    move-result v0

    invoke-static {p0, v0}, LX/0211;->A1O(Landroidx/compose/runtime/MutableState;I)V

    sget-object p0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, p0, v3}, LX/0NTc;->A03(Ljava/lang/Integer;Ljava/lang/String;)I

    move-result v0

    invoke-static {p1, v0}, LX/0211;->A1O(Landroidx/compose/runtime/MutableState;I)V

    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2, v5, v3}, LX/0NTc;->A03(Ljava/lang/Integer;Ljava/lang/String;)I

    move-result v0

    invoke-static {p2, v0}, LX/0211;->A1O(Landroidx/compose/runtime/MutableState;I)V

    sget-object v4, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v2, v4, v3}, LX/0NTc;->A03(Ljava/lang/Integer;Ljava/lang/String;)I

    move-result v0

    invoke-static {p3, v0}, LX/0211;->A1O(Landroidx/compose/runtime/MutableState;I)V

    invoke-virtual {v2, v1, v3}, LX/0NTc;->A04(Ljava/lang/Integer;Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0HyX;->A00(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p4, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    invoke-virtual {v2, p0, v3}, LX/0NTc;->A04(Ljava/lang/Integer;Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0HyX;->A00(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p5, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    invoke-virtual {v2, v5, v3}, LX/0NTc;->A04(Ljava/lang/Integer;Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0HyX;->A00(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p6, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    invoke-virtual {v2, v4, v3}, LX/0NTc;->A04(Ljava/lang/Integer;Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0HyX;->A00(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p7, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
