.class public abstract LX/0I3k;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;Lcom/instagram/model/direct/DirectThreadKey;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V
    .locals 37

    move-object/from16 v21, p1

    const/16 v20, 0x0

    move-object/from16 v35, p3

    invoke-static/range {v35 .. v35}, LX/0423;->A11(Ljava/lang/Object;)V

    const v0, 0x19bc0e43

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v9, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v30, p2

    if-nez v0, :cond_17

    move-object/from16 v0, v30

    invoke-static {v10, v0}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v35

    invoke-static {v10, v0}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    move-object/from16 v36, p4

    if-nez v0, :cond_1

    move-object/from16 v0, v36

    invoke-static {v10, v0}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    move/from16 p0, p6

    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_16

    or-int/lit16 v11, v11, 0xc00

    :cond_2
    :goto_1
    invoke-static {v11}, LX/012D;->A1H(I)Z

    move-result v0

    invoke-static {v10, v11, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    if-eqz v1, :cond_3

    sget-object v21, LX/0F1p;->A00:LX/0F2p;

    :cond_3
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x79e96504

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_4
    invoke-static {v10}, LX/010p;->A1A(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v12

    instance-of v0, v12, Landroid/app/Activity;

    const/4 v1, 0x0

    if-eqz v0, :cond_13

    check-cast v12, Landroid/app/Activity;

    if-eqz v12, :cond_13

    invoke-static {v10}, LX/0120;->A0c(LX/0Xwn;)Lcom/instagram/common/session/UserSession;

    move-result-object v19

    invoke-static {v10}, LX/0121;->A0l(LX/0Xwn;)LX/06fb;

    move-result-object v18

    instance-of v0, v12, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_11

    move-object/from16 v17, v12

    check-cast v17, Landroidx/fragment/app/FragmentActivity;

    if-eqz v17, :cond_11

    invoke-static/range {v17 .. v17}, LX/0131;->A0M(Landroidx/fragment/app/FragmentActivity;)LX/00go;

    move-result-object v16

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v8, :cond_5

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-interface {v10, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_5
    check-cast v7, Ljava/util/Map;

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v8, :cond_6

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-interface {v10, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6
    check-cast v6, Ljava/util/Map;

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_7

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v10, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_7
    check-cast v5, Ljava/util/List;

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_8

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v10, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_8
    check-cast v4, Ljava/util/List;

    invoke-static {v10, v8, v1}, LX/012V;->A0e(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Landroidx/compose/runtime/MutableState;

    invoke-static/range {v20 .. v20}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v14

    invoke-static {v10}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00s6;->A0K(J)I

    move-result v3

    invoke-interface {v10}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v2

    move-object/from16 v0, v21

    invoke-static {v10, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v13, v10

    check-cast v13, LX/0376;

    invoke-static {v10, v13, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v14, v2, v1, v3}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v15, LX/0281;->A00:LX/0281;

    sget-object v14, LX/0F1p;->A00:LX/0F2p;

    invoke-virtual {v15, v14}, LX/0281;->Eaa(LX/0F1p;)LX/0F1p;

    move-result-object p2

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_9

    const/16 v0, 0xf

    invoke-static {v10, v0}, LX/0121;->A19(LX/0Xwn;I)LX/0izo;

    move-result-object v3

    :cond_9
    check-cast v3, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v16

    invoke-static {v10, v6, v0}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v11}, LX/012D;->A1G(I)Z

    move-result v0

    or-int/2addr v2, v0

    move-object/from16 v1, v30

    move-object/from16 v0, v19

    invoke-static {v10, v1, v12, v0, v2}, LX/012V;->A1V(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    move-object/from16 v1, v18

    move-object/from16 v0, v17

    invoke-static {v10, v1, v0, v4, v2}, LX/012V;->A1V(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v10, v7, v0}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {v11}, LX/0128;->A17(I)Z

    move-result v0

    invoke-static {v10, v5, v1, v0}, LX/011T;->A1Y(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_a

    if-ne v0, v8, :cond_b

    :cond_a
    new-instance v0, LX/0kA2;

    move-object/from16 v31, v4

    move-object/from16 v32, v5

    move-object/from16 v33, v6

    move-object/from16 v34, v7

    move-object/from16 v22, v0

    move-object/from16 v23, v12

    move-object/from16 v24, v15

    move-object/from16 v26, v17

    move-object/from16 v27, v16

    move-object/from16 v28, v18

    move-object/from16 v29, v19

    invoke-direct/range {v22 .. v36}, LX/0kA2;-><init>(Landroid/app/Activity;LX/0177;Landroidx/compose/runtime/MutableState;Landroidx/fragment/app/FragmentActivity;LX/00go;LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v13, v0}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_b
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 p5, 0x6

    move-object/from16 p1, v10

    move-object/from16 p3, v3

    move-object/from16 p4, v0

    move/from16 p6, v20

    invoke-static/range {p1 .. p6}, LX/0C0R;->A05(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HnT;

    if-nez v2, :cond_10

    const v0, 0x531cef99

    invoke-interface {v10, v0}, LX/0Xwn;->GnK(I)V

    :goto_2
    move/from16 v0, v20

    invoke-static {v13, v0}, LX/0123;->A1M(LX/0376;Z)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v10, v6, v7, v5, v4}, LX/012V;->A1Q(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v0, v16

    invoke-static {v10, v0, v1}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_c

    if-ne v0, v8, :cond_d

    :cond_c
    const/4 v12, 0x4

    new-instance v0, LX/0wax;

    move-object v11, v0

    move-object v13, v4

    move-object v14, v6

    move-object v15, v5

    move-object/from16 v17, v7

    invoke-direct/range {v11 .. v17}, LX/0wax;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v10, v0, v2}, LX/0123;->A1Y(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x5aa673e6

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_e
    :goto_3
    invoke-interface {v10}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 p1, 0xe

    :goto_4
    new-instance v0, LX/0Kxt;

    move-object/from16 v31, v0

    move-object/from16 v32, v21

    move-object/from16 v33, v36

    move-object/from16 v34, v30

    move/from16 v36, v9

    invoke-direct/range {v31 .. v38}, LX/0Kxt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_f
    return-void

    :cond_10
    const v0, 0x531cef9a

    invoke-static {v15, v10, v14, v0}, LX/011T;->A0D(LX/0281;LX/0Xwn;LX/0F1p;I)LX/0F1p;

    move-result-object v3

    shr-int/lit8 v0, v11, 0x3

    and-int/lit8 v1, v0, 0xe

    move-object/from16 v0, v35

    invoke-virtual {v2, v10, v3, v0, v1}, LX/0HnT;->A00(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_2

    :cond_11
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x552a2860

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_12
    invoke-interface {v10}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 p1, 0x10

    goto :goto_4

    :cond_13
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x32bbe2ea

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_14
    invoke-interface {v10}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 p1, 0xf

    goto :goto_4

    :cond_15
    invoke-interface {v10}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_16
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v21

    invoke-static {v10, v0}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_17
    move v11, v9

    goto/16 :goto_0
.end method
