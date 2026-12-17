.class public abstract LX/0Xlf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02K0;LX/14az;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 12

    const v0, 0x75cff775

    move-object v5, p1

    invoke-interface {p1, v0}, LX/14az;->GZg(I)V

    move v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object v4, p0

    if-nez v0, :cond_d

    invoke-static {p1, p0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v11

    or-int/2addr v11, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v2, p4

    if-nez v0, :cond_0

    invoke-static {p1, v2}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, p3, 0x180

    const/16 v9, 0x100

    move-object p0, p2

    if-nez v0, :cond_1

    invoke-static {p1, p2}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v1, v11, 0x93

    const/16 v0, 0x92

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p1, v11, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x49a50bec

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    if-eqz p4, :cond_b

    const v0, -0xbb030ea

    invoke-interface {p1, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f1309d8

    invoke-static {p1, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p3

    const v0, 0x7f1309d9

    invoke-static {p1, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object p1

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne p1, v7, :cond_3

    const-wide/16 v0, 0x0

    new-instance v8, LX/0RxW;

    invoke-direct {v8, v0, v1}, LX/0RxW;-><init>(J)V

    invoke-static {v5, v8}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p1

    :cond_3
    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-interface {v4, v0}, LX/02K0;->ELC(LX/0R3s;)LX/0R3s;

    move-result-object v8

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_4

    const/16 v1, 0x37

    new-instance v0, LX/0Ob9;

    invoke-direct {v0, p1, v1}, LX/0Ob9;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v0}, LX/0Q47;->A00(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v8

    invoke-static {v5, p3, p2}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    and-int/lit16 v0, v11, 0x380

    invoke-static {v0, v9}, LX/0029;->A1P(II)Z

    move-result v1

    or-int/2addr v10, v1

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_5

    if-ne v11, v7, :cond_6

    :cond_5
    const/16 p4, 0x5

    new-instance v11, LX/0pCa;

    invoke-direct/range {v11 .. v16}, LX/0pCa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v5, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v8, v11, v6}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v10

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0, v9}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7

    if-ne v1, v7, :cond_8

    :cond_7
    const/16 v0, 0xf

    new-instance v1, LX/0Mo3;

    invoke-direct {v1, p0, v0}, LX/0Mo3;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v10, v1, v8}, LX/0G9F;->A00(LX/0R3s;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v5, v0, v6}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    :goto_1
    invoke-static {v5, v6}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x6d7f0b8a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_2
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_a

    const/4 v7, 0x5

    new-instance v5, LX/0QiP;

    move-object v9, p0

    move v10, v2

    move-object v8, v4

    move v6, v3

    invoke-direct/range {v5 .. v10}, LX/0QiP;-><init>(IILjava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v5, v0, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void

    :cond_b
    const v0, -0xba587d3

    invoke-interface {p1, v0}, LX/14az;->GZe(I)V

    goto :goto_1

    :cond_c
    invoke-interface {p1}, LX/14az;->GXy()V

    goto :goto_2

    :cond_d
    move v11, p3

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;IIZZZZ)V
    .locals 44

    move-object/from16 v21, p1

    move-object/from16 p1, p3

    move/from16 v15, p8

    move/from16 v14, p9

    move/from16 v13, p10

    const v1, -0x13a38071

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v4, p5

    and-int/lit8 v1, p5, 0x6

    move/from16 v20, p7

    if-nez v1, :cond_2a

    move/from16 v1, v20

    invoke-static {v0, v1}, LX/0247;->A0k(LX/14az;Z)I

    move-result v3

    or-int v3, v3, p5

    :goto_0
    move/from16 v40, p6

    and-int/lit8 v9, p6, 0x2

    if-eqz v9, :cond_29

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, p6, 0x4

    if-eqz v2, :cond_28

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v5, p6, 0x8

    if-eqz v5, :cond_27

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v8, p6, 0x10

    if-eqz v8, :cond_26

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v7, p6, 0x20

    const/high16 v1, 0x30000

    if-nez v7, :cond_4

    and-int v1, p5, v1

    if-nez v1, :cond_5

    move-object/from16 v1, p2

    invoke-static {v0, v1}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v1

    :cond_4
    or-int/2addr v3, v1

    :cond_5
    and-int/lit8 v6, p6, 0x40

    const/high16 v1, 0x180000

    if-nez v6, :cond_6

    and-int v1, p5, v1

    if-nez v1, :cond_7

    move-object/from16 v1, p1

    invoke-static {v0, v1}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v1

    :cond_6
    or-int/2addr v3, v1

    :cond_7
    const/high16 v1, 0xc00000

    and-int v1, p5, v1

    move-object/from16 p0, p4

    if-nez v1, :cond_8

    move-object/from16 v1, p0

    invoke-static {v0, v1}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_8
    invoke-static {v3}, LX/0249;->A13(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_10

    if-eqz v9, :cond_9

    sget-object v21, LX/0R3s;->A00:LX/0Rvq;

    :cond_9
    invoke-static {v2, v15}, LX/0221;->A1W(IZ)Z

    move-result v15

    invoke-static {v5, v14}, LX/0221;->A1W(IZ)Z

    move-result v14

    if-eqz v8, :cond_a

    const/4 v13, 0x0

    :cond_a
    const/4 v1, 0x0

    if-eqz v7, :cond_b

    move-object/from16 p2, v1

    :cond_b
    if-eqz v6, :cond_c

    move-object/from16 p1, v1

    :cond_c
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_d

    const v1, -0xd5a030c

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_d
    if-nez p7, :cond_11

    const v1, -0x5fda67c7

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    shr-int/lit8 v2, v3, 0x15

    move-object/from16 v1, p0

    invoke-static {v0, v1, v2}, LX/0237;->A1V(Ljava/lang/Object;LX/10AB;I)V

    invoke-static {v0}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    const v1, 0x7f8a2513

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_e
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 v23, 0x2

    new-instance v0, LX/0QgJ;

    move-object/from16 v16, v0

    move-object/from16 v17, p0

    move-object/from16 v18, p1

    move-object/from16 v19, p2

    move-object/from16 v20, v21

    move/from16 v21, v4

    move/from16 v22, v40

    move/from16 v24, v15

    move/from16 v25, v14

    move/from16 v26, v13

    invoke-direct/range {v16 .. v26}, LX/0QgJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZZ)V

    :goto_5
    check-cast v0, LX/10AB;

    :goto_6
    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_f
    return-void

    :cond_10
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_9

    :cond_11
    move/from16 v43, v13

    const v1, -0x5fda062d

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    move-object v7, v0

    check-cast v7, LX/0P43;

    const/4 v6, 0x0

    invoke-static {v7, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-object v1, LX/0HIu;->A00:LX/0P54;

    invoke-interface {v0, v1}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06ey;

    sget-object v1, LX/0I86;->A0B:LX/0P54;

    invoke-interface {v0, v1}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v16

    const/16 v19, 0x6

    invoke-static {v0}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v1

    iget-wide v1, v1, LX/0BUA;->A1J:J

    move-wide/from16 v36, v1

    invoke-static {v0}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v1

    iget-wide v1, v1, LX/0BUA;->A0n:J

    move-wide/from16 v41, v1

    invoke-interface {v5}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x8d5

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    invoke-interface {v5}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0xa2

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v10, 0x0

    if-eqz v1, :cond_13

    :cond_12
    const/4 v10, 0x1

    :cond_13
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v9, :cond_14

    const/16 v1, 0x36

    invoke-static {v0, v1}, LX/0232;->A15(LX/14az;I)LX/0ouC;

    move-result-object v1

    :cond_14
    invoke-static {v0, v1}, LX/0KXs;->A02(LX/14az;Ljava/lang/Object;)Z

    move-result v18

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1, v9, v15}, LX/024T;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Landroidx/compose/runtime/MutableState;

    const v8, 0x3e2e147b    # 0.17f

    const/high16 v5, 0x3f800000    # 1.0f

    const v2, 0x3da3d70a    # 0.08f

    const v1, 0x3f51eb85    # 0.82f

    new-instance v12, LX/0F8B;

    invoke-direct {v12, v2, v1, v8, v5}, LX/0F8B;-><init>(FFFF)V

    invoke-static/range {v24 .. v24}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    const/4 v11, 0x0

    if-nez v1, :cond_15

    const/16 v11, 0x32

    :cond_15
    const/16 v8, 0x3e8

    new-instance v5, LX/0K9S;

    invoke-direct {v5, v12, v8, v6}, LX/0K9S;-><init>(LX/0425;II)V

    const/16 v2, 0x1b0

    const/16 v1, 0x8

    const/4 v13, 0x0

    invoke-static {v5, v0, v11, v2, v1}, LX/0343;->A05(LX/0J6R;LX/14az;III)LX/06kA;

    move-result-object v17

    if-nez v43, :cond_16

    if-eqz v18, :cond_1e

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-ge v2, v1, :cond_1e

    :cond_16
    const/high16 v2, 0x3f800000    # 1.0f

    :goto_7
    invoke-static/range {v24 .. v24}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_17

    const/4 v2, 0x0

    :cond_17
    new-instance v1, LX/0K9S;

    invoke-direct {v1, v12, v8, v6}, LX/0K9S;-><init>(LX/0425;II)V

    invoke-static {v1, v0, v2}, LX/0343;->A04(LX/0J6R;LX/14az;F)LX/06kA;

    move-result-object v8

    invoke-static {v3}, LX/0249;->A19(I)Z

    move-result v1

    invoke-interface {v0, v10}, LX/14az;->AZh(Z)Z

    move-result v12

    or-int/2addr v12, v1

    const/high16 v1, 0x380000

    and-int v11, v3, v1

    const/high16 v2, 0x100000

    invoke-static {v11, v2}, LX/0029;->A1P(II)Z

    move-result v5

    move-object/from16 v1, v16

    invoke-static {v0, v1, v12, v5}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_18

    if-ne v5, v9, :cond_19

    :cond_18
    const/16 v23, 0x3

    new-instance v5, LX/0p2A;

    move-object/from16 v22, v5

    move-object/from16 v25, v16

    move-object/from16 v26, p1

    move-object/from16 v27, p2

    move/from16 v28, v10

    invoke-direct/range {v22 .. v28}, LX/0p2A;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_19
    check-cast v5, Lkotlin/jvm/functions/Function1;

    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0, v10}, LX/14az;->AZh(Z)Z

    move-result v16

    invoke-static {v11, v2}, LX/0029;->A1P(II)Z

    move-result v1

    or-int v16, v16, v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v16, :cond_1a

    if-ne v2, v9, :cond_1b

    :cond_1a
    const/4 v11, 0x3

    new-instance v2, LX/0Taw;

    move-object/from16 v1, p1

    invoke-direct {v2, v1, v11, v10}, LX/0Taw;-><init>(Lkotlin/jvm/functions/Function1;IZ)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1b
    invoke-static {v0, v2, v12}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez v43, :cond_1f

    if-nez v18, :cond_1f

    const v1, -0x5fb5172d

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static {v7, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v0}, LX/0YBG;->A02(LX/14az;)Z

    move-result v8

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v2, v1, :cond_1d

    if-eqz v8, :cond_1d

    const v1, -0x5fb31f10

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static/range {v24 .. v24}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v32

    invoke-static/range {v17 .. v17}, LX/0032;->A07(LX/06kA;)I

    move-result v26

    shl-int/lit8 v27, v3, 0x3

    const v1, 0xe380

    and-int v27, v27, v1

    const/high16 v1, 0x1c00000

    and-int/2addr v3, v1

    or-int v27, v27, v3

    move-object/from16 v22, v0

    move-object/from16 v23, v21

    move-object/from16 v24, v5

    move-object/from16 v25, p0

    move-wide/from16 v28, v36

    move-wide/from16 v30, v41

    move/from16 v33, v14

    invoke-static/range {v22 .. v33}, LX/0Xlf;->A03(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;LX/10AB;IIJJZZ)V

    :goto_8
    invoke-static {v7, v6}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_1c

    const v1, 0x37c00011

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_1c
    :goto_9
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 v29, 0x1

    new-instance v0, LX/0PcE;

    move-object/from16 v22, v0

    move-object/from16 v23, p0

    move-object/from16 v24, p2

    move-object/from16 v25, p1

    move-object/from16 v26, v21

    move/from16 v27, v4

    move/from16 v28, v40

    move/from16 v30, v14

    move/from16 v31, v13

    move/from16 v32, v20

    move/from16 v33, v15

    invoke-direct/range {v22 .. v33}, LX/0PcE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZZZ)V

    goto/16 :goto_6

    :cond_1d
    const v1, -0x5fae037e

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static/range {v24 .. v24}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v38

    invoke-static/range {v17 .. v17}, LX/0032;->A07(LX/06kA;)I

    move-result v31

    shl-int/lit8 v2, v3, 0x12

    const/high16 v32, 0x1c00000

    and-int v32, v32, v2

    const v1, 0x1b6d80

    or-int v32, v32, v1

    const/high16 v1, 0x70000000

    and-int/2addr v2, v1

    or-int v32, v32, v2

    shr-int/lit8 v1, v3, 0xf

    and-int/lit16 v1, v1, 0x380

    const v26, 0x3ac49ba6    # 0.0015f

    const/high16 v27, 0x3f400000    # 0.75f

    const/high16 v28, 0x40000000    # 2.0f

    const/high16 v30, 0x41000000    # 8.0f

    move/from16 v29, v28

    move/from16 v33, v1

    move-wide/from16 v34, v36

    move-wide/from16 v36, v41

    move/from16 v39, v14

    move-object/from16 v22, v0

    move-object/from16 v23, v21

    move-object/from16 v24, v5

    move-object/from16 v25, p0

    invoke-static/range {v22 .. v39}, LX/0Xlf;->A02(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;LX/10AB;FFFFFIIIJJZZ)V

    goto :goto_8

    :cond_1e
    const/high16 v2, 0x3f000000    # 0.5f

    goto/16 :goto_7

    :cond_1f
    const v1, -0x5fbd2412

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    if-eqz v43, :cond_22

    move-object/from16 v10, v21

    :goto_a
    move-wide/from16 v1, v41

    invoke-interface {v0, v1, v2}, LX/14az;->AZf(J)Z

    move-result v1

    invoke-static {v0, v8, v1}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_20

    if-ne v11, v9, :cond_21

    :cond_20
    const/16 v9, 0xa

    new-instance v11, LX/0ObG;

    move-wide/from16 v1, v41

    invoke-direct {v11, v8, v9, v1, v2}, LX/0ObG;-><init>(LX/06kA;IJ)V

    invoke-interface {v0, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_21
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v11}, LX/0C0e;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v1

    invoke-static {v6}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v11

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v10

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v0, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v7, LX/0P43;->A0V:LX/12yR;

    if-nez v1, :cond_23

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static/range {v17 .. v17}, LX/0032;->A07(LX/06kA;)I

    move-result v1

    int-to-float v2, v1

    move-object/from16 v1, v21

    invoke-static {v1, v2}, LX/0Io2;->A00(LX/0R3s;F)LX/0R3s;

    move-result-object v10

    goto :goto_a

    :cond_23
    invoke-static {v0, v7, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11, v9, v8, v10}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, LX/0455;->A00:LX/0455;

    shr-int/lit8 v3, v3, 0x15

    move-object/from16 v1, p0

    invoke-static {v0, v1, v3}, LX/0237;->A1V(Ljava/lang/Object;LX/10AB;I)V

    invoke-static/range {v24 .. v24}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-nez v1, :cond_24

    if-nez v14, :cond_24

    const/4 v13, 0x1

    :cond_24
    move/from16 v1, v19

    invoke-static {v2, v0, v5, v1, v13}, LX/0Xlf;->A00(LX/02K0;LX/14az;Lkotlin/jvm/functions/Function1;IZ)V

    const/4 v1, 0x1

    invoke-static {v7, v1, v6}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v1

    if-eqz v1, :cond_25

    const v1, 0x2ac23e58

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_25
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_f

    new-instance v0, LX/0PcE;

    move-object/from16 v34, v0

    move-object/from16 v35, p0

    move-object/from16 v36, p2

    move-object/from16 v37, p1

    move-object/from16 v38, v21

    move/from16 v39, v4

    move/from16 v41, v6

    move/from16 v42, v14

    move/from16 p0, v20

    move/from16 p1, v15

    invoke-direct/range {v34 .. v45}, LX/0PcE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZZZ)V

    goto/16 :goto_5

    :cond_26
    and-int/lit16 v1, v4, 0x6000

    if-nez v1, :cond_3

    invoke-static {v0, v13}, LX/0247;->A0o(LX/14az;Z)I

    move-result v1

    or-int/2addr v3, v1

    goto/16 :goto_4

    :cond_27
    and-int/lit16 v1, v4, 0xc00

    if-nez v1, :cond_2

    invoke-static {v0, v14}, LX/0247;->A0n(LX/14az;Z)I

    move-result v1

    or-int/2addr v3, v1

    goto/16 :goto_3

    :cond_28
    and-int/lit16 v1, v4, 0x180

    if-nez v1, :cond_1

    invoke-static {v0, v15}, LX/0247;->A0m(LX/14az;Z)I

    move-result v1

    or-int/2addr v3, v1

    goto/16 :goto_2

    :cond_29
    and-int/lit8 v1, p5, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, v21

    invoke-static {v0, v1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    goto/16 :goto_1

    :cond_2a
    move v3, v4

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;LX/10AB;FFFFFIIIJJZZ)V
    .locals 39

    const v0, -0x4a81c462

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p10

    and-int/lit8 v0, p10, 0x6

    move-wide/from16 v30, p12

    if-nez v0, :cond_17

    move-wide/from16 v3, v30

    invoke-static {v2, v3, v4}, LX/0247;->A0R(LX/14az;J)I

    move-result v3

    or-int v3, v3, p10

    :goto_0
    and-int/lit8 v0, p10, 0x30

    const/16 v8, 0x10

    move-wide/from16 v28, p14

    if-nez v0, :cond_0

    move-wide/from16 v4, v28

    invoke-static {v2, v4, v5}, LX/0247;->A0S(LX/14az;J)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    const/16 v7, 0x100

    move/from16 v37, p4

    if-nez v0, :cond_1

    move/from16 v0, v37

    invoke-static {v2, v0}, LX/0247;->A09(LX/14az;F)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    move/from16 v36, p5

    if-nez v0, :cond_3

    move/from16 v0, v36

    invoke-interface {v2, v0}, LX/14az;->AZd(F)Z

    move-result v4

    const/16 v0, 0x400

    if-eqz v4, :cond_2

    const/16 v0, 0x800

    :cond_2
    or-int/2addr v3, v0

    :cond_3
    and-int/lit16 v0, v1, 0x6000

    move/from16 v35, p6

    if-nez v0, :cond_5

    move/from16 v0, v35

    invoke-interface {v2, v0}, LX/14az;->AZd(F)Z

    move-result v4

    const/16 v0, 0x2000

    if-eqz v4, :cond_4

    const/16 v0, 0x4000

    :cond_4
    or-int/2addr v3, v0

    :cond_5
    const/high16 v0, 0x30000

    and-int v0, p10, v0

    move/from16 v34, p7

    if-nez v0, :cond_6

    move/from16 v0, v34

    invoke-static {v2, v0}, LX/0247;->A0C(LX/14az;F)I

    move-result v0

    or-int/2addr v3, v0

    :cond_6
    const/high16 v0, 0x180000

    and-int v0, p10, v0

    move/from16 v33, p8

    if-nez v0, :cond_7

    move/from16 v0, v33

    invoke-static {v2, v0}, LX/0247;->A0D(LX/14az;F)I

    move-result v0

    or-int/2addr v3, v0

    :cond_7
    const/high16 v0, 0xc00000

    and-int v0, p10, v0

    if-nez v0, :cond_8

    move-object/from16 v0, p1

    invoke-static {v2, v0}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_8
    const/high16 v0, 0x6000000

    and-int v0, p10, v0

    move/from16 v4, p16

    if-nez v0, :cond_9

    invoke-static {v2, v4}, LX/0247;->A0s(LX/14az;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_9
    const/high16 v0, 0x30000000

    and-int v0, p10, v0

    move/from16 v17, p17

    if-nez v0, :cond_a

    move/from16 v0, v17

    invoke-static {v2, v0}, LX/0247;->A0t(LX/14az;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_a
    move/from16 v5, p11

    and-int/lit8 v0, p11, 0x6

    move/from16 v32, p9

    if-nez v0, :cond_16

    move/from16 v0, v32

    invoke-static {v2, v0}, LX/0247;->A0H(LX/14az;I)I

    move-result v0

    or-int v6, p11, v0

    :goto_1
    and-int/lit8 v0, p11, 0x30

    move-object/from16 p0, p2

    if-nez v0, :cond_c

    move-object/from16 v0, p0

    invoke-interface {v2, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v8, 0x20

    :cond_b
    or-int/2addr v6, v8

    :cond_c
    and-int/lit16 v0, v5, 0x180

    move-object/from16 v38, p3

    if-nez v0, :cond_e

    move-object/from16 v0, v38

    invoke-interface {v2, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    const/16 v7, 0x80

    :cond_d
    or-int/2addr v6, v7

    :cond_e
    const v0, 0x12492493

    and-int v7, v3, v0

    const v0, 0x12492492

    const/16 v16, 0x1

    if-ne v7, v0, :cond_f

    and-int/lit16 v8, v6, 0x93

    const/16 v7, 0x92

    const/4 v0, 0x0

    if-eq v8, v7, :cond_10

    :cond_f
    const/4 v0, 0x1

    :cond_10
    invoke-static {v2, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x47526848

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_11
    sget-object v0, LX/0I86;->A06:LX/0P54;

    invoke-interface {v2, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v8

    const/high16 v22, 0x3f000000    # 0.5f

    if-eqz p16, :cond_12

    const/16 v22, 0x0

    :cond_12
    invoke-static/range {v36 .. v36}, LX/0396;->A08(F)LX/0396;

    move-result-object v7

    invoke-static/range {v35 .. v35}, LX/0396;->A08(F)LX/0396;

    move-result-object v0

    new-instance v9, LX/0NgK;

    invoke-direct {v9, v7, v0}, LX/0NgK;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    invoke-static/range {v34 .. v34}, LX/0396;->A08(F)LX/0396;

    move-result-object v7

    move/from16 v0, v33

    invoke-static {v7, v0}, LX/0429;->A0z(Ljava/lang/Comparable;F)LX/0NgK;

    move-result-object v21

    shr-int/lit8 v0, v3, 0x3

    and-int/lit8 v24, v0, 0xe

    shl-int/lit8 v7, v3, 0x6

    const v0, 0xe000

    and-int/2addr v7, v0

    or-int v24, v24, v7

    const/16 v7, 0x20

    const/16 v19, 0x0

    move-object/from16 v18, v2

    move-object/from16 v20, v9

    move/from16 v23, v37

    move/from16 v25, v7

    move-wide/from16 v26, v28

    invoke-static/range {v18 .. v27}, LX/0YBG;->A01(LX/14az;Ljava/lang/Integer;LX/06di;LX/06di;FFIIJ)LX/0R2y;

    move-result-object v10

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    const/4 v9, 0x6

    invoke-static {v2, v0, v10}, LX/0YBG;->A00(LX/14az;LX/0R3s;LX/0R2y;)LX/0R3s;

    move-result-object v13

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v11, :cond_13

    const/16 v12, 0x15

    new-instance v0, LX/0562;

    invoke-direct {v0, v12}, LX/0562;-><init>(I)V

    invoke-interface {v2, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_13
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v0}, LX/035O;->A0B(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v12

    move-object/from16 v0, p1

    invoke-interface {v12, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v12

    move/from16 v0, v32

    int-to-float v0, v0

    invoke-static {v12, v0}, LX/0Io2;->A00(LX/0R3s;F)LX/0R3s;

    move-result-object v13

    invoke-static {v2, v10, v8}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v3}, LX/0248;->A0q(I)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_14

    if-ne v0, v11, :cond_15

    :cond_14
    const/16 v19, 0x5

    new-instance v0, LX/0Ob1;

    move-object/from16 v18, v0

    move-wide/from16 v20, v30

    move-object/from16 v22, v8

    move-object/from16 v23, v10

    invoke-direct/range {v18 .. v23}, LX/0Ob1;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_15
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v0}, LX/0Q47;->A00(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v8

    sget-object v3, LX/0378;->A0E:Landroidx/compose/ui/Alignment;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v15

    invoke-static {v2}, LX/0233;->A08(LX/14az;)I

    move-result v14

    move-object v12, v2

    check-cast v12, LX/0P43;

    invoke-static {v12}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v2, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v3, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v12, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_18

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_16
    move v6, v5

    goto/16 :goto_1

    :cond_17
    move v3, v1

    goto/16 :goto_0

    :cond_18
    invoke-static {v2, v12, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v15, v13, v8, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v8, LX/0455;->A00:LX/0455;

    shr-int/lit8 v3, v6, 0x6

    move-object/from16 v0, v38

    invoke-static {v2, v0, v3}, LX/0237;->A1V(Ljava/lang/Object;LX/10AB;I)V

    if-nez p16, :cond_19

    const/4 v13, 0x1

    if-eqz p17, :cond_1a

    :cond_19
    const/4 v13, 0x0

    :cond_1a
    invoke-interface {v2, v10}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v14

    and-int/lit8 v0, v6, 0x70

    if-eq v0, v7, :cond_1b

    const/16 v16, 0x0

    :cond_1b
    or-int v14, v14, v16

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v14, :cond_1c

    if-ne v3, v11, :cond_1d

    :cond_1c
    const/4 v6, 0x7

    new-instance v3, LX/0pEd;

    move-object/from16 v0, p0

    invoke-direct {v3, v6, v10, v0}, LX/0pEd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1d
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v2, v3, v9, v13}, LX/0Xlf;->A00(LX/02K0;LX/14az;Lkotlin/jvm/functions/Function1;IZ)V

    invoke-static {v12}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, 0x7f28be09

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_1e
    invoke-interface {v2}, LX/14az;->GXy()V

    :cond_1f
    :goto_2
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_20

    new-instance v0, LX/0ilN;

    move/from16 v18, v35

    move/from16 v19, v34

    move/from16 v20, v33

    move/from16 v21, v32

    move/from16 v22, v1

    move/from16 v23, v5

    move-wide/from16 v24, v30

    move-wide/from16 v26, v28

    move/from16 v28, v4

    move/from16 v29, v17

    move-object v12, v0

    move-object/from16 v13, p1

    move-object/from16 v14, p0

    move-object/from16 v15, v38

    move/from16 v16, v37

    move/from16 v17, v36

    invoke-direct/range {v12 .. v29}, LX/0ilN;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function1;LX/10AB;FFFFFIIIJJZZ)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_20
    return-void
.end method

.method public static final A03(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;LX/10AB;IIJJZZ)V
    .locals 25

    const v0, 0x4ec24052    # 1.6294976E9f

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p5

    and-int/lit8 v0, p5, 0x6

    move-wide/from16 v21, p6

    if-nez v0, :cond_1e

    move-wide/from16 v0, v21

    invoke-static {v5, v0, v1}, LX/0247;->A0R(LX/14az;J)I

    move-result v6

    or-int v6, v6, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-wide/from16 v19, p8

    if-nez v0, :cond_0

    move-wide/from16 v0, v19

    invoke-static {v5, v0, v1}, LX/0247;->A0S(LX/14az;J)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p1

    invoke-static {v5, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move/from16 v3, p10

    if-nez v0, :cond_2

    invoke-static {v5, v3}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    move/from16 v18, p11

    if-nez v0, :cond_3

    move/from16 v0, v18

    invoke-static {v5, v0}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p5

    move/from16 v23, p4

    if-nez v0, :cond_4

    move/from16 v0, v23

    invoke-static {v5, v0}, LX/0247;->A0M(LX/14az;I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p5

    move-object/from16 p0, p2

    if-nez v0, :cond_5

    move-object/from16 v0, p0

    invoke-static {v5, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p5

    move-object/from16 v24, p3

    if-nez v0, :cond_6

    move-object/from16 v0, v24

    invoke-static {v5, v0}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_6
    const v1, 0x492493

    and-int/2addr v1, v6

    const v0, 0x492492

    const/4 v2, 0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v5, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x2be1fc1f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    const/high16 v11, 0x3f000000    # 0.5f

    if-eqz p10, :cond_8

    const/4 v11, 0x0

    :cond_8
    and-int/lit8 v12, v6, 0x7e

    const/16 v17, 0x0

    sget-object v16, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x48759563

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_9
    invoke-static {v5}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v0

    invoke-interface {v0}, LX/0R89;->Bb9()F

    move-result v10

    and-int/lit8 v0, v12, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v7, 0x1

    const/4 v8, 0x4

    if-le v0, v8, :cond_a

    move-wide/from16 v0, v21

    invoke-interface {v5, v0, v1}, LX/14az;->AZf(J)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    and-int/lit8 v0, v12, 0x6

    const/4 v9, 0x0

    if-ne v0, v8, :cond_c

    :cond_b
    const/4 v9, 0x1

    :cond_c
    and-int/lit8 v0, v12, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v8, 0x20

    if-le v0, v8, :cond_d

    move-wide/from16 v0, v19

    invoke-interface {v5, v0, v1}, LX/14az;->AZf(J)Z

    move-result v0

    if-nez v0, :cond_e

    :cond_d
    and-int/lit8 v1, v12, 0x30

    const/4 v0, 0x0

    if-ne v1, v8, :cond_f

    :cond_e
    const/4 v0, 0x1

    :cond_f
    or-int/2addr v9, v0

    const/4 v8, 0x0

    invoke-interface {v5, v8}, LX/14az;->AZe(I)Z

    move-result v0

    if-nez v0, :cond_10

    const/4 v7, 0x0

    :cond_10
    invoke-static {v5, v10, v9, v7}, LX/0229;->A1T(LX/14az;FZZ)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_11

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_12

    :cond_11
    const v15, 0x3d8f5c29    # 0.07f

    const v14, 0x3ecccccd    # 0.4f

    const v13, 0x3f266666    # 0.65f

    const/high16 v12, 0x41000000    # 8.0f

    const/high16 v9, 0x41200000    # 10.0f

    new-instance v7, LX/0Uqp;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v0, v21

    iput-wide v0, v7, LX/0Uqp;->A0D:J

    iput v11, v7, LX/0Uqp;->A0C:F

    iput v15, v7, LX/0Uqp;->A02:F

    iput v14, v7, LX/0Uqp;->A07:F

    iput v13, v7, LX/0Uqp;->A05:F

    iput v12, v7, LX/0Uqp;->A08:F

    iput v9, v7, LX/0Uqp;->A06:F

    move-object/from16 v0, v16

    iput-object v0, v7, LX/0Uqp;->A0I:Ljava/lang/Integer;

    iput v10, v7, LX/0Uqp;->A0A:F

    invoke-static {}, LX/0232;->A0R()Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v0

    iput-object v0, v7, LX/0Uqp;->A0E:LX/0oac;

    const-wide/16 v0, 0x0

    new-instance v9, LX/0Q8O;

    invoke-direct {v9, v0, v1}, LX/0Q8O;-><init>(J)V

    sget-object v10, LX/06jv;->A00:LX/06jv;

    invoke-static {v10, v9}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    iput-object v9, v7, LX/0Uqp;->A0G:Landroidx/compose/runtime/MutableState;

    new-instance v9, LX/0BUf;

    invoke-direct {v9, v0, v1}, LX/0BUf;-><init>(J)V

    invoke-static {v10, v9}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v7, LX/0Uqp;->A0H:Landroidx/compose/runtime/MutableState;

    move-object/from16 v0, v17

    invoke-static {v10, v0}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v7, LX/0Uqp;->A0F:Landroidx/compose/runtime/MutableState;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    const-wide/32 v9, 0x186a0

    rem-long/2addr v0, v9

    long-to-float v9, v0

    iput v9, v7, LX/0Uqp;->A0B:F

    const-string v0, "uniform shader inputShader;\nuniform float uTime;\nuniform float2 uFieldOrigin;\nuniform float2 uFieldSize;\nuniform float uSeed;\nuniform float4 uParticleColor;\nuniform float uDensity;\nuniform float uMinSize;\nuniform float uMaxSize;\nuniform float uMinSpeed;\nuniform float uMaxSpeed;\nuniform float uLifetime;\nuniform float uScaleSpeed;\nuniform float uAlphaSpeed;\nuniform float uScaleRange;\nuniform float uAlphaRange;\nuniform float uLifetimeRange;\nuniform float uVelocityRange;\nuniform float uLayerAlpha;\nuniform float uLayerScale;\nuniform float uLayerSeedOffset;\n\n// Acceleration uniforms (iOS xAcceleration/yAcceleration)\nuniform float uXAccel;\nuniform float uYAccel;\n\n// Dismiss uniforms\nuniform float uDismissActive;\nuniform float2 uDismissPoint;\nuniform float uDismissTime;\nuniform float uDismissGridRows;\nuniform float uDismissGridCols;\nuniform float uDismissStrength;\nuniform float uDismissMinForce;\nuniform float uDismissMaxForce;\n\n// Pseudo-random hash: deterministic, fast, no state\nfloat hash(float2 p) {\n    float3 p3 = fract(float3(p.xyx) * 0.1031);\n    p3 += dot(p3, p3.yzx + 33.33);\n    return fract((p3.x + p3.y) * p3.z);\n}\n\nfloat hash2(float seed1, float seed2) {\n    return hash(float2(seed1, seed2));\n}\n\nhalf4 main(float2 fragCoord) {\n    half4 content = inputShader.eval(fragCoord);\n\n    // Early out if pixel is outside the field\n    float2 localPos = fragCoord - uFieldOrigin;\n    if (localPos.x < 0.0 || localPos.y < 0.0 ||\n        localPos.x > uFieldSize.x || localPos.y > uFieldSize.y) {\n        return content;\n    }\n\n    // Calculate grid dimensions from density\n    float area = uFieldSize.x * uFieldSize.y;\n    float totalParticles = area * uDensity;\n    float aspect = uFieldSize.x / max(uFieldSize.y, 1.0);\n    float gridRows = max(1.0, sqrt(totalParticles / max(aspect, 0.01)));\n    float gridCols = max(1.0, gridRows * aspect);\n    float cellW = uFieldSize.x / gridCols;\n    float cellH = uFieldSize.y / gridRows;\n\n    // Which cell is this pixel in?\n    int cellX = int(localPos.x / cellW);\n    int cellY = int(localPos.y / cellH);\n\n    float accumulatedAlpha = 0.0;\n\n    // Check 3x3 neighborhood of cells\n    for (int dy = -1; dy <= 1; dy++) {\n        for (int dx = -1; dx <= 1; dx++) {\n            int cx = cellX + dx;\n            int cy = cellY + dy;\n            if (cx < 0 || cy < 0 || cx >= int(gridCols) || cy >= int(gridRows)) {\n                continue;\n            }\n\n            float cellSeed = uSeed + uLayerSeedOffset +\n                float(cy) * gridCols + float(cx);\n\n            // Phase offset is fixed per cell (not per generation)\n            float phaseOffset = hash2(cellSeed, 10.0);\n\n            // Lifetime with variance (fixed per cell for stable cycling)\n            float lifetimeVar = hash2(cellSeed, 6.0);\n            float lifetime = max(0.2, uLifetime *\n                (1.0 + (lifetimeVar - 0.5) * 2.0 * uLifetimeRange));\n\n            // Generation counter: increments each time the particle completes a lifecycle.\n            // Using generation in the seed gives each \"rebirth\" completely different properties\n            // (position, angle, speed, size), eliminating the jitter from looping trajectories.\n            float adjustedTime = uTime + phaseOffset * lifetime;\n            float generation = floor(adjustedTime / lifetime);\n            float particleTime = adjustedTime - generation * lifetime;\n\n            // Per-generation seed \u2014 each lifecycle gets unique properties\n            float genSeed = cellSeed + generation * 137.0;\n\n            // Deterministic per-particle properties from generation seed\n            float spawnFracX = hash2(genSeed, 1.0);\n            float spawnFracY = hash2(genSeed, 2.0);\n            float sizeFrac = hash2(genSeed, 3.0);\n            float speedFrac = hash2(genSeed, 4.0);\n            float angleFrac = hash2(genSeed, 5.0);\n            float alphaVariance = hash2(genSeed, 7.0);\n\n            // Particle spawn position within cell\n            float spawnX = (float(cx) + spawnFracX) * cellW;\n            float spawnY = (float(cy) + spawnFracY) * cellH;\n\n            // Size\n            float baseSize = mix(uMinSize, uMaxSize, sizeFrac) * uLayerScale;\n            float particleSize = baseSize;\n\n            // Speed (tight range matching iOS \u2014 all particles move at ~same speed)\n            float speed = mix(uMinSpeed, uMaxSpeed, speedFrac);\n\n            // Direction\n            float angle = angleFrac * 6.28318;\n\n            // Current position\n            float currentX = spawnX + cos(angle) * speed * particleTime;\n            float currentY = spawnY + sin(angle) * speed * particleTime;\n\n            // Subtle drift from acceleration (iOS xAcceleration/yAcceleration)\n            float halfT2 = particleTime * particleTime * 0.5;\n            currentX += uXAccel * halfT2;\n            currentY += uYAccel * halfT2;\n\n            // Apply dismiss repulsion\n            if (uDismissActive > 0.5) {\n                float timeSinceDismiss = uTime - uDismissTime;\n                if (timeSinceDismiss > 0.0) {\n                    float regionW = uFieldSize.x / uDismissGridCols;\n                    float regionH = uFieldSize.y / uDismissGridRows;\n                    float regionCenterX = (floor(spawnX / regionW) + 0.5) * regionW;\n                    float regionCenterY = (floor(spawnY / regionH) + 0.5) * regionH;\n\n                    float rdx = regionCenterX - (uDismissPoint.x - uFieldOrigin.x);\n                    float rdy = regionCenterY - (uDismissPoint.y - uFieldOrigin.y);\n                    float dist = max(length(float2(rdx, rdy)), 1.0);\n                    float force = min(uDismissMaxForce,\n                        uDismissStrength / (dist * dist));\n                    force = max(force, uDismissMinForce);\n\n                    float2 dir = normalize(float2(rdx, rdy));\n                    float displacement = force * timeSinceDismiss *\n                        timeSinceDismiss * 0.5;\n                    currentX += dir.x * displacement;\n                    currentY += dir.y * displacement;\n                }\n            }\n\n            // Distance from fragment to particle center\n            float dist = length(float2(localPos.x - currentX,\n                localPos.y - currentY));\n\n            // Scale decay over lifetime\n            float currentRadius = particleSize *\n                max(0.0, 1.0 + uScaleSpeed * particleTime);\n\n            // Dismiss scale animation (particles briefly grow then vanish)\n            if (uDismissActive > 0.5) {\n                float timeSinceDismiss = uTime - uDismissTime;\n                if (timeSinceDismiss > 0.0) {\n                    currentRadius *= max(0.0, 1.0 + 1.1 * timeSinceDismiss);\n                }\n            }\n\n            if (dist < currentRadius) {\n                // Proportional soft edge (sharper for small particles, like iOS bitmap)\n                float edgeWidth = max(0.5, currentRadius * 0.2);\n                float edge = smoothstep(currentRadius,\n                    currentRadius - edgeWidth, dist);\n\n                // Alpha with variance and decay\n                float baseAlpha = uLayerAlpha +\n                    (alphaVariance - 0.5) * 2.0 * uAlphaRange;\n                float alpha = baseAlpha *\n                    max(0.0, 1.0 + uAlphaSpeed * particleTime);\n\n                // Lifecycle fade: smooth fade-in at birth, fade-out before death\n                float fadeIn = smoothstep(0.0, 0.15 * lifetime, particleTime);\n                float fadeOut = smoothstep(lifetime, 0.75 * lifetime, particleTime);\n                alpha *= fadeIn * fadeOut;\n\n                // Dismiss alpha animation (rapid fade out)\n                if (uDismissActive > 0.5) {\n                    float timeSinceDismiss = uTime - uDismissTime;\n                    if (timeSinceDismiss > 0.0) {\n                        alpha *= max(0.0, 1.0 - 10.0 * timeSinceDismiss);\n                    }\n                }\n\n                accumulatedAlpha += edge * clamp(alpha, 0.0, 1.0);\n            }\n        }\n    }\n\n    accumulatedAlpha = clamp(accumulatedAlpha, 0.0, 1.0);\n    if (accumulatedAlpha < 0.001) {\n        return content;\n    }\n\n    // Composite particle color over content\n    half4 pColor = half4(\n        uParticleColor.r, uParticleColor.g,\n        uParticleColor.b, accumulatedAlpha);\n    return mix(content, pColor, pColor.a);\n}"

    iput-object v0, v7, LX/0Uqp;->A0J:Ljava/lang/String;

    new-instance v0, LX/0hOl;

    invoke-direct {v0, v7}, LX/0hOl;-><init>(LX/0Uqp;)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v7, LX/0Uqp;->A0K:LX/14dz;

    const v0, -0x418a3d71    # -0.24f

    iput v0, v7, LX/0Uqp;->A09:F

    const v0, -0x41fae148    # -0.13f

    iput v0, v7, LX/0Uqp;->A01:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v7, LX/0Uqp;->A00:F

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, v7, LX/0Uqp;->A04:F

    iput v0, v7, LX/0Uqp;->A03:F

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_12
    check-cast v7, LX/0Uqp;

    invoke-interface {v5, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_13

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_14

    :cond_13
    const/16 v1, 0x56

    new-instance v0, LX/0Tcg;

    invoke-direct {v0, v7, v1}, LX/0Tcg;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_14
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v0, v8}, LX/0IuY;->A01(LX/14az;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x30e9a632

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_15
    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    const/4 v9, 0x6

    invoke-static {v7, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x28ba8555

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_16
    iget-object v0, v7, LX/0Uqp;->A0F:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1d

    const/4 v0, 0x0

    :goto_1
    const/4 v13, 0x0

    const/16 v12, 0x3e8

    sget-object v10, LX/0M74;->A01:LX/0425;

    new-instance v1, LX/0K9S;

    invoke-direct {v1, v10, v12, v8}, LX/0K9S;-><init>(LX/0425;II)V

    invoke-static {v1, v5, v0}, LX/0343;->A04(LX/0J6R;LX/14az;F)LX/06kA;

    move-result-object v10

    invoke-interface {v5, v10}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v5, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const/4 v13, 0x1

    :cond_17
    or-int/2addr v1, v13

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_18

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_19

    :cond_18
    new-instance v0, LX/0hoP;

    invoke-direct {v0, v10, v7}, LX/0hoP;-><init>(LX/06kA;LX/0Uqp;)V

    invoke-interface {v5, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_19
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v0}, LX/035O;->A0B(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, -0x2d7daa8b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1a
    move-object/from16 v0, p1

    invoke-interface {v1, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v1

    move/from16 v0, v23

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/0Io2;->A00(LX/0R3s;F)LX/0R3s;

    move-result-object v10

    invoke-interface {v5, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1b

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_1c

    :cond_1b
    const/16 v1, 0x36

    new-instance v0, LX/0Ob9;

    invoke-direct {v0, v7, v1}, LX/0Ob9;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1c
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v0}, LX/0Q47;->A00(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v0

    invoke-static {v8}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v13

    invoke-static {v5}, LX/0233;->A08(LX/14az;)I

    move-result v12

    move-object v10, v5

    check-cast v10, LX/0P43;

    invoke-static {v10}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v5, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v10, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_20

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1d
    iget v0, v7, LX/0Uqp;->A0C:F

    goto/16 :goto_1

    :cond_1e
    move v6, v4

    goto/16 :goto_0

    :cond_1f
    invoke-interface {v5}, LX/14az;->GXy()V

    goto :goto_2

    :cond_20
    invoke-static {v5, v10, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v13, v11, v8, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v8, LX/0455;->A00:LX/0455;

    shr-int/lit8 v1, v6, 0x15

    move-object/from16 v0, v24

    invoke-static {v5, v0, v1}, LX/0237;->A1V(Ljava/lang/Object;LX/10AB;I)V

    if-nez p10, :cond_21

    const/4 v11, 0x1

    if-eqz p11, :cond_22

    :cond_21
    const/4 v11, 0x0

    :cond_22
    invoke-interface {v5, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v12

    const/high16 v0, 0x380000

    and-int/2addr v6, v0

    const/high16 v0, 0x100000

    if-eq v6, v0, :cond_23

    const/4 v2, 0x0

    :cond_23
    or-int/2addr v12, v2

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v12, :cond_24

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_25

    :cond_24
    const/16 v2, 0x8

    new-instance v1, LX/0pEd;

    move-object/from16 v0, p0

    invoke-direct {v1, v2, v0, v7}, LX/0pEd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_25
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v5, v1, v9, v11}, LX/0Xlf;->A00(LX/02K0;LX/14az;Lkotlin/jvm/functions/Function1;IZ)V

    invoke-static {v10}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_26

    const v0, 0x3a80c026

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_26
    :goto_2
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_27

    new-instance v0, LX/0ieN;

    move/from16 v6, v23

    move v7, v4

    move-wide/from16 v8, v21

    move-wide/from16 v10, v19

    move v12, v3

    move/from16 v13, v18

    move-object v2, v0

    move-object/from16 v3, p1

    move-object/from16 v4, p0

    move-object/from16 v5, v24

    invoke-direct/range {v2 .. v13}, LX/0ieN;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function1;LX/10AB;IIJJZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_27
    return-void
.end method
