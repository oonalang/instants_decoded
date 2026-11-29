.class public abstract LX/0IGM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;LX/0R2N;LX/045N;Lkotlin/jvm/functions/Function1;IIZZZ)V
    .locals 40

    move-object/from16 v31, p1

    move/from16 v14, p8

    move/from16 v29, p9

    const/4 v5, 0x0

    const/4 v12, 0x1

    move-object/from16 v34, p2

    move-object/from16 v0, v34

    invoke-static {v0, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x7448c4c2

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v6, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v7, p3

    if-nez v0, :cond_c

    invoke-static {v8, v7}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v34

    invoke-static {v8, v0}, LX/012V;->A03(LX/0Xwn;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move/from16 p9, p7

    if-nez v0, :cond_1

    move/from16 v0, p9

    invoke-static {v8, v0}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move-object/from16 v30, p4

    if-nez v0, :cond_2

    move-object/from16 v0, v30

    invoke-static {v8, v0}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    move/from16 v38, p6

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

    invoke-static {v8, v14}, LX/012D;->A0m(LX/0Xwn;Z)I

    move-result v0

    :cond_4
    or-int/2addr v4, v0

    :cond_5
    and-int/lit8 v1, p6, 0x40

    const/high16 v0, 0x180000

    if-nez v1, :cond_6

    and-int v0, v0, p5

    if-nez v0, :cond_7

    move/from16 v0, v29

    invoke-static {v8, v0}, LX/012D;->A0n(LX/0Xwn;Z)I

    move-result v0

    :cond_6
    or-int/2addr v4, v0

    :cond_7
    invoke-static {v4}, LX/012V;->A1G(I)Z

    move-result v0

    invoke-static {v8, v4, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_1e

    if-eqz v3, :cond_8

    sget-object v31, LX/0F1p;->A00:LX/0F2p;

    :cond_8
    invoke-static {v2, v14}, LX/0117;->A1T(IZ)Z

    move-result v14

    move/from16 v0, v29

    invoke-static {v1, v0}, LX/0117;->A1T(IZ)Z

    move-result v29

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x17ce7ec2

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_9
    invoke-static {v8}, LX/0IIO;->A00(LX/0Xwn;)LX/0Bxb;

    move-result-object v9

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    sget-object v28, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v0, v28

    if-ne v3, v0, :cond_a

    iget-object v0, v7, LX/045N;->A01:Ljava/lang/Integer;

    invoke-static {v8, v0}, LX/0128;->A0H(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    :cond_a
    check-cast v3, Landroidx/compose/runtime/MutableState;

    iget-object v0, v7, LX/045N;->A04:LX/06ah;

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

    check-cast v0, LX/040k;

    iget v0, v0, LX/040k;->A01:I

    add-int/2addr v2, v0

    goto :goto_2

    :cond_b
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v31

    invoke-static {v8, v0}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_c
    move v4, v6

    goto/16 :goto_0

    :cond_d
    iget-object v0, v7, LX/045N;->A01:Ljava/lang/Integer;

    if-nez v0, :cond_e

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/16 v27, 0x1

    if-nez v0, :cond_f

    :cond_e
    const/16 v27, 0x0

    :cond_f
    const/16 v26, 0x0

    iget v0, v7, LX/045N;->A00:I

    int-to-long v0, v0

    invoke-static {}, LX/00S1;->A0B()J

    move-result-wide v10

    sub-long/2addr v0, v10

    const-wide/16 v15, 0x0

    cmp-long v10, v0, v15

    if-gez v10, :cond_10

    const/16 v26, 0x1

    :cond_10
    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v7, v0}, LX/0DBl;->A03(LX/045N;Ljava/lang/Integer;)Z

    move-result p5

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v7, v0}, LX/0DBl;->A02(LX/045N;Ljava/lang/Integer;)LX/06ah;

    move-result-object v25

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v7, v0}, LX/0DBl;->A01(LX/045N;Ljava/lang/Integer;)LX/06ah;

    move-result-object v24

    sget-object v23, LX/023t;->A02:LX/0334;

    move-object/from16 v1, v31

    move-object/from16 v0, v23

    invoke-interface {v1, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v10

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    move-object/from16 v0, v34

    invoke-static {v0, v1}, LX/0IC8;->A00(LX/0R2N;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v1

    move/from16 v0, p9

    invoke-static {v8, v10, v9, v1, v0}, LX/0N5l;->A01(LX/0Xwn;LX/0F1p;LX/0Bxb;Ljava/lang/Integer;Z)LX/0F1p;

    move-result-object v11

    sget-object v0, LX/0KFp;->A00:LX/0GrW;

    iget v10, v0, LX/0GrW;->A00:F

    sget v9, LX/08Ph;->A03:F

    const/high16 v1, 0x41000000    # 8.0f

    if-eqz v14, :cond_11

    const/4 v1, 0x0

    :cond_11
    sget v0, LX/0KTc;->A02:F

    invoke-static {v11, v10, v0, v9, v1}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v0

    sget v1, LX/0KTc;->A00:F

    invoke-static {v8, v1, v5}, LX/0127;->A0m(LX/0Xwn;FI)LX/0D2P;

    move-result-object v13

    invoke-static {v8}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v9

    invoke-static {v9, v10}, LX/00s6;->A0K(J)I

    move-result v11

    invoke-interface {v8}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v10

    invoke-static {v8, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v9

    sget-object v22, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v8

    check-cast v1, LX/0376;

    move-object/from16 v0, v22

    invoke-static {v8, v1, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v21, LX/0EqE;->A04:LX/07xo;

    move-object/from16 v0, v21

    invoke-static {v8, v13, v0}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v20

    move-object/from16 v0, v20

    invoke-static {v8, v10, v0, v11}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v19

    sget-object v15, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v9, v15}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v18

    const v9, 0x659ef85a

    move-object/from16 v0, v32

    invoke-static {v8, v0, v9}, LX/0119;->A0A(LX/0Xwn;Ljava/util/List;I)I

    move-result v17

    const/4 v0, 0x0

    :goto_3
    move/from16 v9, v17

    if-ge v0, v9, :cond_18

    move-object/from16 v9, v32

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/040k;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    iget v10, v11, LX/040k;->A00:I

    if-eqz v9, :cond_12

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    const/16 p6, 0x1

    if-eq v9, v10, :cond_13

    :cond_12
    const/16 p6, 0x0

    :cond_13
    iget v9, v11, LX/040k;->A00:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object/from16 v9, v25

    invoke-interface {v9, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p7

    iget-object v13, v11, LX/040k;->A02:Ljava/lang/String;

    if-eqz v30, :cond_17

    const v9, 0x53195069

    invoke-static {v8, v11, v9}, LX/011T;->A1W(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v16

    invoke-static {v4}, LX/012D;->A1I(I)Z

    move-result v9

    or-int v16, v16, v9

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v16, :cond_14

    move-object/from16 v9, v28

    if-ne v10, v9, :cond_15

    :cond_14
    const/16 v10, 0xb

    move-object/from16 v9, v30

    invoke-static {v8, v9, v11, v3, v10}, LX/0124;->A16(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ism;

    move-result-object v10

    :cond_15
    invoke-static {v1, v10, v5}, LX/00s6;->A15(LX/0376;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object p1

    :goto_4
    if-ltz v0, :cond_16

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->size()I

    move-result v9

    if-ge v0, v9, :cond_16

    move-object/from16 v9, v24

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    :goto_5
    invoke-static {v9}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result p2

    const/high16 v9, 0x70000

    shr-int/lit8 p3, v4, 0x3

    and-int p3, p3, v9

    move-object/from16 v39, v8

    move-object/from16 p0, v13

    move/from16 p4, v5

    move/from16 p8, v29

    invoke-static/range {v39 .. v48}, LX/0MHO;->A01(LX/0Xwn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZZZ)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_16
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_5

    :cond_17
    const v9, 0x531bc846

    invoke-interface {v8, v9}, LX/0Xwn;->GnK(I)V

    invoke-static {v1, v5}, LX/0376;->A0Q(LX/0376;Z)V

    const/16 p1, 0x0

    goto :goto_4

    :cond_18
    invoke-static {v1, v5}, LX/0376;->A0Q(LX/0376;Z)V

    const/4 v13, 0x0

    invoke-static {v8, v5}, LX/0120;->A0U(LX/0Xwn;I)LX/0D2P;

    move-result-object v11

    invoke-static {v8}, LX/0123;->A07(LX/0Xwn;)I

    move-result v10

    invoke-interface {v8}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v9

    move-object/from16 v0, v23

    invoke-static {v8, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v4

    move-object/from16 v0, v22

    invoke-static {v8, v1, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v21

    invoke-static {v8, v11, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v0, v20

    invoke-static {v8, v9, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v0, v19

    invoke-static {v8, v15, v0, v10}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v0, v18

    invoke-static {v8, v4, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    add-int v2, v2, v27

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v3

    iget-boolean v0, v7, LX/045N;->A06:Z

    if-nez v0, :cond_19

    if-nez v3, :cond_19

    if-eqz v26, :cond_1d

    :cond_19
    const/4 v4, 0x1

    if-lez v2, :cond_1d

    const v0, 0x175cb885

    invoke-interface {v8, v0}, LX/0Xwn;->GnK(I)V

    const v3, 0x7f110023

    invoke-static {v2}, LX/0120;->A1Z(I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v8, v0, v3, v2}, LX/019X;->A02(LX/0Xwn;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/03WS;->A1A(LX/0Xwn;Ljava/lang/String;)V

    :goto_6
    invoke-static {v1, v5}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz v26, :cond_1b

    const v0, 0x17624de9

    invoke-interface {v8, v0}, LX/0Xwn;->GnK(I)V

    if-eqz v4, :cond_1a

    const v0, 0x1762a1d4

    invoke-interface {v8, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v8, v13, v5, v12}, LX/06LN;->A00(LX/0Xwn;LX/0F1p;II)V

    :goto_7
    invoke-static {v1, v5}, LX/0376;->A0Q(LX/0376;Z)V

    const v0, 0x7f130979

    invoke-static {v8, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/03WS;->A1A(LX/0Xwn;Ljava/lang/String;)V

    :goto_8
    invoke-static {v1, v12}, LX/012D;->A1a(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, -0x11c5ca6b

    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto :goto_a

    :cond_1a
    const v0, 0x1763307a

    invoke-interface {v8, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_7

    :cond_1b
    const v0, 0x1766776a

    invoke-interface {v8, v0}, LX/0Xwn;->GnK(I)V

    if-eqz v4, :cond_1c

    const v0, 0x1766daf4

    invoke-interface {v8, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v8, v13, v5, v12}, LX/06LN;->A00(LX/0Xwn;LX/0F1p;II)V

    :goto_9
    invoke-static {v1, v5}, LX/0376;->A0Q(LX/0376;Z)V

    iget v0, v7, LX/045N;->A00:I

    invoke-static {v8, v0, v5}, LX/06LB;->A00(LX/0Xwn;II)V

    goto :goto_8

    :cond_1c
    const v0, 0x1767699a

    invoke-interface {v8, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_9

    :cond_1d
    const/4 v4, 0x0

    const v0, 0x1761d79a

    invoke-interface {v8, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_6

    :cond_1e
    invoke-interface {v8}, LX/0Xwn;->Glh()V

    :cond_1f
    :goto_a
    invoke-interface {v8}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_20

    new-instance v0, LX/0Kvg;

    move-object/from16 v32, v0

    move-object/from16 v33, v31

    move-object/from16 v35, v7

    move-object/from16 v36, v30

    move/from16 v37, v6

    move/from16 v39, v12

    move/from16 p0, p9

    move/from16 p1, v14

    move/from16 p2, v29

    invoke-direct/range {v32 .. v42}, LX/0Kvg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_20
    return-void
.end method
