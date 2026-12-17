.class public abstract LX/0Fz4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIIZZZ)V
    .locals 50

    move-object/from16 v46, p6

    move-object/from16 v27, p7

    move-object/from16 v26, p3

    move-object/from16 v15, p4

    move-object/from16 v14, p5

    move/from16 v25, p12

    move/from16 v24, p13

    move/from16 v23, p14

    const/4 v2, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v6, 0x2

    const v0, 0x7ae1e54f

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p9

    and-int/lit8 v0, p9, 0x6

    if-nez v0, :cond_36

    invoke-static {v5, v4}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    move/from16 p9, p8

    if-nez v0, :cond_0

    move/from16 v0, p9

    invoke-static {v5, v0}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 v47, p2

    if-nez v0, :cond_1

    move-object/from16 v0, v47

    invoke-static {v5, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    move/from16 v9, p11

    and-int/lit8 v19, p11, 0x8

    if-eqz v19, :cond_35

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v18, p11, 0x10

    if-eqz v18, :cond_34

    or-int/lit16 v8, v8, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v17, p11, 0x20

    const/high16 v0, 0x30000

    if-nez v17, :cond_4

    and-int/2addr v0, v3

    if-nez v0, :cond_5

    invoke-static {v5, v15}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v8, v0

    :cond_5
    and-int/lit8 v16, p11, 0x40

    const/high16 v0, 0x180000

    if-nez v16, :cond_6

    and-int/2addr v0, v3

    if-nez v0, :cond_7

    invoke-static {v5, v14}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v8, v0

    :cond_7
    and-int/lit16 v7, v9, 0x80

    const/high16 v0, 0xc00000

    if-nez v7, :cond_8

    and-int/2addr v0, v3

    if-nez v0, :cond_9

    move/from16 v0, v25

    invoke-static {v5, v0}, LX/0247;->A0r(LX/14az;Z)I

    move-result v0

    :cond_8
    or-int/2addr v8, v0

    :cond_9
    and-int/lit16 v10, v9, 0x100

    const/high16 v0, 0x6000000

    if-nez v10, :cond_a

    and-int/2addr v0, v3

    if-nez v0, :cond_b

    const/4 v10, 0x0

    move/from16 v0, v24

    invoke-static {v5, v0}, LX/0247;->A0s(LX/14az;Z)I

    move-result v0

    :cond_a
    or-int/2addr v8, v0

    :cond_b
    and-int/lit16 v11, v9, 0x200

    const/high16 v0, 0x30000000

    if-nez v11, :cond_c

    and-int/2addr v0, v3

    if-nez v0, :cond_d

    const/4 v11, 0x0

    move/from16 v0, v23

    invoke-static {v5, v0}, LX/0247;->A0t(LX/14az;Z)I

    move-result v0

    :cond_c
    or-int/2addr v8, v0

    :cond_d
    and-int/lit16 v1, v9, 0x400

    move/from16 p8, p10

    if-eqz v1, :cond_32

    or-int/lit8 v13, p10, 0x6

    :goto_3
    const v0, 0x12492493

    and-int v12, v8, v0

    const v0, 0x12492492

    if-ne v12, v0, :cond_e

    and-int/lit8 v12, v13, 0x3

    const/4 v0, 0x0

    if-eq v12, v6, :cond_f

    :cond_e
    const/4 v0, 0x1

    :cond_f
    invoke-static {v5, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_31

    if-eqz v19, :cond_10

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v27

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v27

    if-ne v0, v6, :cond_10

    const/16 v0, 0xad

    invoke-static {v5, v0}, LX/0229;->A17(LX/14az;I)LX/0otB;

    move-result-object v27

    :cond_10
    if-eqz v18, :cond_12

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v26

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v26

    if-ne v0, v6, :cond_11

    const/16 v0, 0x18c

    invoke-static {v5, v0}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v26

    :cond_11
    check-cast v26, Lkotlin/jvm/functions/Function0;

    :cond_12
    if-eqz v17, :cond_14

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_13

    const/16 v0, 0x18d

    invoke-static {v5, v0}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v15

    :cond_13
    check-cast v15, Lkotlin/jvm/functions/Function0;

    :cond_14
    if-eqz v16, :cond_16

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_15

    const/16 v0, 0x18e

    invoke-static {v5, v0}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v14

    :cond_15
    check-cast v14, Lkotlin/jvm/functions/Function0;

    :cond_16
    move/from16 v0, v25

    invoke-static {v7, v0}, LX/0221;->A1X(IZ)Z

    move-result v25

    move/from16 v0, v24

    invoke-static {v10, v0}, LX/0221;->A1X(IZ)Z

    move-result v24

    move/from16 v0, v23

    invoke-static {v11, v0}, LX/0221;->A1W(IZ)Z

    move-result v23

    const/4 v6, 0x0

    if-eqz v1, :cond_17

    move-object/from16 v46, v6

    :cond_17
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x49fd0db4    # 2073014.5f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_18
    invoke-static {v5}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v4, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0X:LX/07qh;

    const/4 v12, 0x7

    invoke-static {v5, v6, v0, v2, v12}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v22

    invoke-static {v5}, LX/0234;->A0L(LX/14az;)Landroid/content/Context;

    move-result-object v29

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v5, v7, v0, v2}, LX/024T;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v33

    check-cast v33, Landroidx/compose/runtime/MutableState;

    invoke-static {v5, v0, v6}, LX/024T;->A13(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v34

    check-cast v34, Landroidx/compose/runtime/MutableState;

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v5, v7, v0}, LX/024T;->A10(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, Landroidx/compose/runtime/MutableState;

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v7, v21

    if-ne v7, v0, :cond_19

    invoke-static {}, LX/023r;->A0u()LX/0RxW;

    move-result-object v7

    invoke-static {v5, v7}, LX/0243;->A0l(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v21

    :cond_19
    check-cast v21, Landroidx/compose/runtime/MutableState;

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v7, v20

    if-ne v7, v0, :cond_1a

    invoke-static {v5, v6}, LX/0243;->A0l(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v20

    :cond_1a
    check-cast v20, Landroidx/compose/runtime/MutableState;

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v7, v19

    if-ne v7, v0, :cond_1b

    sget-object v7, LX/0R65;->A04:LX/0R65;

    invoke-static {v5, v7}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v19

    :cond_1b
    check-cast v19, Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, LX/0220;->A1E(LX/14az;)Ljava/lang/Object;

    move-result-object v17

    invoke-interface {v5, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v8}, LX/0248;->A15(I)Z

    move-result v7

    or-int/2addr v7, v10

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v7, :cond_1c

    if-ne v11, v0, :cond_1d

    :cond_1c
    const/16 v8, 0xc

    new-instance v11, LX/0ld4;

    move-object/from16 v7, v27

    invoke-direct {v11, v8, v7, v4}, LX/0ld4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1d
    check-cast v11, Lkotlin/jvm/functions/Function1;

    move-object/from16 v7, v17

    invoke-static {v5, v4, v1, v7}, LX/0249;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v7, :cond_30

    if-eq v13, v0, :cond_30

    const/16 v16, 0x0

    :goto_4
    check-cast v13, Lkotlin/jvm/functions/Function3;

    sget-object v7, LX/0HSz;->A00:LX/0P54;

    invoke-interface {v5, v7}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0KRb;

    move-object/from16 v7, v18

    iget-boolean v7, v7, LX/0KRb;->A0A:Z

    invoke-static {v5, v4, v1}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v5, v7, v8}, LX/0220;->A1a(LX/14az;ZZ)Z

    move-result v8

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_1e

    if-ne v10, v0, :cond_1f

    :cond_1e
    const/16 v8, 0x13c

    invoke-static {v1, v8}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v8

    if-eqz v7, :cond_2f

    invoke-static {v8}, LX/0137;->A1a(LX/0orF;)Z

    move-result v7

    if-eqz v7, :cond_2f

    const/16 v7, 0xd

    new-instance v10, LX/0geN;

    invoke-direct {v10, v4, v7}, LX/0geN;-><init>(Ljava/lang/Object;I)V

    :goto_5
    invoke-interface {v5, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1f
    check-cast v10, LX/1Lzp;

    iget-object v7, v4, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0W:LX/07qh;

    invoke-static {v5, v6, v7, v2, v12}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v37

    if-eqz v24, :cond_2e

    invoke-static/range {v22 .. v22}, LX/0220;->A17(LX/06kA;)LX/0GMH;

    move-result-object v6

    iget-boolean v6, v6, LX/0GMH;->A0K:Z

    if-nez v6, :cond_20

    invoke-static/range {v22 .. v22}, LX/0220;->A17(LX/06kA;)LX/0GMH;

    move-result-object v6

    iget-boolean v6, v6, LX/0GMH;->A0O:Z

    if-eqz v6, :cond_2e

    :cond_20
    const/16 p4, 0x1

    :goto_6
    const/16 p5, 0x1

    invoke-static/range {v22 .. v22}, LX/0220;->A17(LX/06kA;)LX/0GMH;

    move-result-object v6

    iget-boolean v6, v6, LX/0GMH;->A0O:Z

    if-eqz v6, :cond_21

    invoke-static/range {v22 .. v22}, LX/0220;->A17(LX/06kA;)LX/0GMH;

    move-result-object v6

    iget-boolean v6, v6, LX/0GMH;->A0J:Z

    if-nez v6, :cond_21

    const/16 p5, 0x0

    :cond_21
    if-eqz p4, :cond_2d

    const v7, 0x49ff76c8    # 2092761.0f

    move-object/from16 v6, v22

    invoke-static {v5, v6, v7}, LX/0223;->A0p(LX/14az;LX/06kA;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0GMH;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v7

    if-eqz v7, :cond_22

    const v7, 0x7717bae0

    invoke-static {v7}, LX/0hUn;->A01(I)V

    :cond_22
    iget-boolean v7, v6, LX/0GMH;->A0H:Z

    if-eqz v7, :cond_2c

    const v7, -0x3a26c51

    invoke-interface {v5, v7}, LX/14az;->GZe(I)V

    iget v6, v6, LX/0GMH;->A01:I

    if-lez v6, :cond_2b

    const v7, -0x3a1c45c

    invoke-interface {v5, v7}, LX/14az;->GZe(I)V

    const v7, 0x7f1352e5

    invoke-static {v5, v6, v7}, LX/0MRn;->A09(LX/14az;II)Ljava/lang/String;

    move-result-object v41

    :goto_7
    invoke-static {v5, v2}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    :goto_8
    move-object v12, v5

    check-cast v12, LX/0P43;

    invoke-static {v12, v2}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v6

    if-eqz v6, :cond_23

    const v6, -0x52a21723

    invoke-static {v6}, LX/0hUn;->A00(I)V

    :cond_23
    invoke-static {v12, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_9
    invoke-interface {v5, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_24

    if-ne v8, v0, :cond_25

    :cond_24
    const/4 v6, 0x5

    new-instance v8, LX/0kiQ;

    invoke-direct {v8, v1, v6}, LX/0kiQ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_25
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v4, v1}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_26

    if-ne v7, v0, :cond_27

    :cond_26
    const/4 v0, 0x5

    new-instance v7, LX/0jjo;

    invoke-direct {v7, v0, v1, v4}, LX/0jjo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_27
    check-cast v7, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v18

    iget-object v0, v0, LX/0KRb;->A01:LX/0575;

    move-object/from16 v16, v0

    if-nez v0, :cond_2a

    const v0, 0x49ffae20    # 2094532.0f

    invoke-static {v5, v0}, LX/0BUA;->A0c(LX/14az;I)J

    move-result-wide v16

    invoke-static {v12, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_a
    new-instance v6, LX/0QVA;

    move-object/from16 v39, v18

    move-object/from16 v40, v4

    move-object/from16 v42, v14

    move-object/from16 v43, v15

    move-object/from16 v44, v7

    move-object/from16 v45, v8

    move-object/from16 v48, v26

    move-object/from16 v49, v11

    move-object/from16 p0, v13

    move-object/from16 p1, v10

    move/from16 p2, p9

    move/from16 p3, v23

    move/from16 p6, v25

    move/from16 p7, v24

    move-object/from16 v28, v6

    move-object/from16 v31, v21

    move-object/from16 v32, v20

    move-object/from16 v35, v19

    move-object/from16 v36, v22

    move-object/from16 v38, v1

    invoke-direct/range {v28 .. v57}, LX/0QVA;-><init>(Landroid/content/Context;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kA;LX/06kA;Lcom/instagram/common/session/UserSession;LX/0KRb;Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/1Lzp;IZZZZZ)V

    const v7, 0x5b2e68d

    move-wide/from16 v0, v16

    invoke-static {v5, v6, v7, v0, v1}, LX/0MOp;->A0C(LX/14az;Ljava/lang/Object;IJ)Z

    move-result v0

    if-eqz v0, :cond_28

    const v0, -0x1e1c08c3

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_28
    :goto_b
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_29

    new-instance v0, LX/0PoH;

    move-object/from16 v48, v0

    move-object/from16 v49, v47

    move-object/from16 p0, v4

    move-object/from16 p1, v27

    move-object/from16 p2, v46

    move-object/from16 p3, v14

    move-object/from16 p4, v15

    move-object/from16 p5, v26

    move/from16 p6, p9

    move/from16 p7, v3

    move/from16 p9, v9

    move/from16 p10, v2

    move/from16 p11, v24

    move/from16 p12, v23

    move/from16 p13, v25

    invoke-direct/range {v48 .. v63}, LX/0PoH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIIZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_29
    return-void

    :cond_2a
    const v0, 0x49ffa948    # 2094377.0f

    move v6, v0

    move-object/from16 v0, v16

    invoke-static {v5, v12, v0, v6, v2}, LX/0232;->A0I(LX/14az;LX/0P43;LX/0575;IZ)J

    move-result-wide v16

    goto :goto_a

    :cond_2b
    const v6, -0x39f0224

    invoke-interface {v5, v6}, LX/14az;->GZe(I)V

    const v6, 0x7f1352e4

    invoke-static {v5, v6}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v41

    goto/16 :goto_7

    :cond_2c
    const v6, -0x39d06a3

    invoke-interface {v5, v6}, LX/14az;->GZe(I)V

    const v6, 0x7f1352f8

    invoke-static {v5, v6}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v41

    goto/16 :goto_8

    :cond_2d
    const v6, -0xa102871

    invoke-static {v5, v6, v2}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v12

    const-string v41, ""

    goto/16 :goto_9

    :cond_2e
    const/16 p4, 0x0

    goto/16 :goto_6

    :cond_2f
    move-object/from16 v10, v16

    goto/16 :goto_5

    :cond_30
    const/16 v16, 0x0

    const/16 v36, 0x1

    new-instance v13, LX/0QxJ;

    move-object/from16 v35, v13

    move-object/from16 v37, v17

    move-object/from16 v38, v34

    move-object/from16 v39, v19

    move-object/from16 v40, v20

    move-object/from16 v41, v30

    move-object/from16 v42, v21

    move-object/from16 v43, v33

    move-object/from16 v44, v1

    move-object/from16 v45, v4

    invoke-direct/range {v35 .. v45}, LX/0QxJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_31
    invoke-interface {v5}, LX/14az;->GXy()V

    goto/16 :goto_b

    :cond_32
    and-int/lit8 v0, p10, 0x6

    const/4 v1, 0x0

    if-nez v0, :cond_33

    move-object/from16 v0, v46

    invoke-static {v5, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v13, p10, v0

    goto/16 :goto_3

    :cond_33
    move/from16 v13, p8

    goto/16 :goto_3

    :cond_34
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v26

    invoke-static {v5, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_2

    :cond_35
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v27

    invoke-static {v5, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_36
    move v8, v3

    goto/16 :goto_0
.end method
