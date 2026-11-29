.class public abstract LX/0LO6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0PQu;LX/0Xwn;LX/0F1p;LX/0BTJ;LX/0SCJ;LX/0NZH;Lkotlin/jvm/functions/Function1;I)V
    .locals 41

    const/4 v5, 0x0

    move-object/from16 v3, p0

    move-object/from16 v2, p5

    invoke-static {v2, v3}, LX/001K;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v26

    invoke-static/range {p2 .. p2}, LX/0423;->A0u(Ljava/lang/Object;)V

    const v0, -0x701c263b

    move-object/from16 v4, p1

    invoke-interface {v4, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v1, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 p1, p3

    if-nez v0, :cond_1c

    move-object/from16 v0, p1

    invoke-static {v4, v0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p7

    :goto_0
    and-int/lit8 v6, p7, 0x30

    if-nez v6, :cond_0

    invoke-static {v4, v2}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v0, v6

    :cond_0
    and-int/lit16 v6, v1, 0x180

    const/16 v7, 0x100

    if-nez v6, :cond_1

    invoke-static {v4, v3}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v0, v6

    :cond_1
    and-int/lit16 v6, v1, 0xc00

    move-object/from16 p0, p4

    if-nez v6, :cond_2

    move-object/from16 v6, p0

    invoke-static {v4, v6}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v0, v6

    :cond_2
    and-int/lit16 v6, v1, 0x6000

    if-nez v6, :cond_3

    move-object/from16 v6, p2

    invoke-static {v4, v6}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v0, v6

    :cond_3
    const/high16 v6, 0x30000

    and-int v6, v6, p7

    move-object/from16 v40, p6

    if-nez v6, :cond_4

    move-object/from16 v6, v40

    invoke-static {v4, v6}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v0, v6

    :cond_4
    invoke-static {v0}, LX/012O;->A1C(I)Z

    move-result v6

    invoke-static {v4, v0, v6}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v6

    if-eqz v6, :cond_1b

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v6

    if-eqz v6, :cond_5

    const v6, -0x3b99143d

    invoke-static {v6}, LX/0MkD;->A01(I)V

    :cond_5
    and-int/lit16 v11, v0, 0x380

    invoke-static {v11, v7}, LX/001K;->A1Q(II)Z

    move-result v6

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_6

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v6, :cond_7

    :cond_6
    new-instance v10, LX/0QWa;

    invoke-direct {v10, v3}, LX/0QWa;-><init>(LX/0PQu;)V

    move-object v6, v4

    check-cast v6, LX/0376;

    invoke-virtual {v6, v10}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_7
    check-cast v10, LX/0QWa;

    const/4 v15, 0x0

    invoke-static {v10, v4}, LX/0KWb;->A00(LX/093U;LX/0Xwn;)LX/0KSR;

    move-result-object v29

    and-int/lit8 v9, v0, 0x70

    invoke-static {v9}, LX/0129;->A1F(I)Z

    move-result v6

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_8

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_9

    :cond_8
    const/4 v6, 0x2

    new-instance v7, LX/0hlp;

    invoke-direct {v7, v2, v6}, LX/0hlp;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_9
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v7, v5}, LX/0LRX;->A00(LX/0Xwn;Lkotlin/jvm/functions/Function0;I)V

    const-string v7, "composition_region"

    move-object/from16 v6, p2

    invoke-static {v6, v7}, LX/0czq;->A00(LX/0F1p;Ljava/lang/String;)LX/0F1p;

    move-result-object v12

    move-object/from16 v6, p1

    iget-object v8, v6, LX/0BTJ;->A00:LX/0CLV;

    iget v6, v8, LX/0CLV;->A00:F

    invoke-static {v4, v6}, LX/0OEB;->A00(LX/0Xwn;F)LX/0UJL;

    move-result-object v18

    const/16 v21, 0x0

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/0423;->A0u(Ljava/lang/Object;)V

    const/16 v17, 0x2

    new-instance v7, LX/0QWi;

    move/from16 v6, v17

    invoke-direct {v7, v3, v6}, LX/0QWi;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v7, v3}, LX/0Bxc;->A00(LX/0F1p;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;)LX/0F1p;

    move-result-object v6

    iget-boolean v7, v8, LX/0CLV;->A01:Z

    if-eqz v7, :cond_a

    sget-object v19, LX/0313;->A02:LX/0313;

    move-object/from16 v20, v10

    move-object/from16 v22, v6

    move/from16 v23, v26

    move/from16 v24, v26

    invoke-static/range {v18 .. v24}, Landroidx/compose/foundation/gestures/ScrollableKt;->A00(LX/0EuA;LX/0313;LX/093U;LX/0F13;LX/0F1p;ZZ)LX/0F1p;

    move-result-object v6

    :cond_a
    iget-boolean v7, v8, LX/0CLV;->A03:Z

    if-eqz v7, :cond_b

    sget-object v7, LX/0RRZ;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v6, v7, v7}, LX/0RRZ;->A00(LX/0lfh;LX/0F1p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0F1p;

    move-result-object v6

    :cond_b
    invoke-static {v0}, LX/012V;->A1C(I)Z

    move-result v7

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_c

    sget-object v7, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v7, :cond_d

    :cond_c
    new-instance v10, LX/0QWi;

    move-object/from16 v8, v40

    move/from16 v7, v26

    invoke-direct {v10, v8, v7}, LX/0QWi;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_d
    check-cast v10, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    move-object/from16 v7, v40

    invoke-static {v6, v10, v7}, LX/0Bxc;->A00(LX/0F1p;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;)LX/0F1p;

    move-result-object v7

    sget-object v6, LX/0Mk1;->A01:LX/0I7G;

    invoke-static {v7, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v6, LX/0BV7;

    invoke-direct {v6, v5}, LX/0BV7;-><init>(I)V

    invoke-static {v7, v6}, LX/0EJB;->A02(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v13

    const/16 v10, 0x20

    invoke-static {v9, v10}, LX/001K;->A1Q(II)Z

    move-result v6

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_e

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v6, :cond_f

    :cond_e
    const/4 v6, 0x3

    new-instance v8, LX/0hlp;

    invoke-direct {v8, v2, v6}, LX/0hlp;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_f
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/16 v12, 0x100

    invoke-static {v11, v12}, LX/001K;->A1Q(II)Z

    move-result v6

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_10

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_11

    :cond_10
    const/16 v6, 0x23

    invoke-static {v4, v3, v6}, LX/0121;->A1D(LX/0Xwn;Ljava/lang/Object;I)LX/0545;

    move-result-object v7

    :cond_11
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v12}, LX/001K;->A1Q(II)Z

    move-result v6

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v6, :cond_12

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v6, :cond_13

    :cond_12
    const/16 v6, 0x24

    invoke-static {v4, v3, v6}, LX/0121;->A1D(LX/0Xwn;Ljava/lang/Object;I)LX/0545;

    move-result-object v11

    :cond_13
    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/high16 v12, 0x42300000    # 44.0f

    invoke-static {v13, v8, v7, v11, v12}, LX/0Mk1;->A00(LX/0F1p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;F)LX/0F1p;

    move-result-object v6

    invoke-static {v6}, LX/0466;->A02(LX/0F1p;)LX/0F1p;

    move-result-object v7

    sget-object v8, LX/048W;->A07:LX/0BSS;

    sget-object v25, LX/046W;->A02:LX/0Ewc;

    move-object/from16 v6, v25

    invoke-static {v8, v4, v6, v5}, LX/0EWW;->A03(LX/0BSS;LX/0Xwn;LX/0Ewc;I)LX/0D2P;

    move-result-object v14

    invoke-static {v4}, LX/0123;->A07(LX/0Xwn;)I

    move-result v13

    invoke-interface {v4}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v11

    invoke-static {v4, v7}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v8

    sget-object v24, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v23, v4

    check-cast v23, LX/0376;

    move-object/from16 v7, v23

    move-object/from16 v6, v24

    invoke-static {v4, v7, v6}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v22, LX/0EqE;->A04:LX/07xo;

    move-object/from16 v6, v22

    invoke-static {v4, v14, v6}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    sget-object v21, LX/0EqE;->A06:LX/07xo;

    move-object/from16 v6, v21

    invoke-static {v4, v11, v6, v13}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v20

    sget-object v19, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v6, v19

    invoke-static {v4, v8, v6}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v16

    sget-object v18, LX/0CGB;->A00:LX/0CGB;

    iget-object v6, v3, LX/0PQu;->A02:LX/0PGL;

    iget-object v6, v6, LX/0PGL;->A01:LX/0OFe;

    move-object/from16 v39, v6

    invoke-static {v9, v10}, LX/001K;->A1Q(II)Z

    move-result v6

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v6, :cond_14

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v6, :cond_15

    :cond_14
    new-instance v11, LX/0uAC;

    move/from16 v6, v26

    invoke-direct {v11, v2, v6}, LX/0uAC;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_15
    check-cast v11, Lkotlin/jvm/functions/Function0;

    move-object/from16 v6, p1

    iget-object v6, v6, LX/0BTJ;->A02:LX/0BTR;

    move-object/from16 v27, v6

    iget-object v7, v6, LX/0BTR;->A01:LX/0Hqr;

    iget v6, v7, LX/0Hqr;->A01:F

    iget v8, v7, LX/0Hqr;->A00:F

    mul-float/2addr v6, v8

    sget-object v13, LX/0F1p;->A00:LX/0F2p;

    sget-object v8, LX/023t;->A02:LX/0334;

    invoke-static {v8, v12}, LX/023t;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v32

    sget-object v33, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v9, v10}, LX/001K;->A1Q(II)Z

    move-result v10

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_16

    sget-object v10, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v10, :cond_17

    :cond_16
    new-instance v9, LX/0uAC;

    move/from16 v10, v17

    invoke-direct {v9, v2, v10}, LX/0uAC;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_17
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/16 v37, 0x6c00

    move-object/from16 v30, v39

    move-object/from16 v31, v4

    move-object/from16 v34, v11

    move-object/from16 v35, v9

    move/from16 v36, v6

    move/from16 v38, v5

    invoke-static/range {v30 .. v38}, LX/0RiJ;->A00(LX/0OFe;LX/0Xwn;LX/0F1p;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FII)V

    const/high16 v17, 0x3f800000    # 1.0f

    move-object/from16 v6, v18

    invoke-virtual {v6, v13}, LX/0CGB;->A00(LX/0F1p;)LX/0F1p;

    move-result-object v9

    sget-object v10, LX/048W;->A02:LX/0Lvu;

    const/4 v11, 0x6

    move-object/from16 v6, v25

    invoke-static {v10, v4, v6, v11}, LX/0EWW;->A03(LX/0BSS;LX/0Xwn;LX/0Ewc;I)LX/0D2P;

    move-result-object v14

    invoke-static {v4}, LX/0123;->A07(LX/0Xwn;)I

    move-result v13

    invoke-interface {v4}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v12

    invoke-static {v4, v9}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v10

    move-object/from16 v9, v23

    move-object/from16 v6, v24

    invoke-static {v4, v9, v6}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v6, v22

    invoke-static {v4, v14, v6}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v6, v21

    invoke-static {v4, v12, v6}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v9, v20

    move-object/from16 v6, v19

    invoke-static {v4, v6, v9, v13}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v6, v16

    invoke-static {v4, v10, v6}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v6, v27

    iget-object v9, v6, LX/0BTR;->A02:LX/0Hqr;

    invoke-static {v4}, LX/011T;->A0a(LX/0Xwn;)LX/0CuC;

    move-result-object v13

    const/high16 v6, 0x40800000    # 4.0f

    invoke-interface {v13, v6}, LX/0CuC;->Gqd(F)F

    move-result v6

    float-to-int v6, v6

    invoke-interface {v13, v6}, LX/0CuC;->GqQ(I)F

    move-result v6

    iget-object v10, v2, LX/0NZH;->A0E:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v10}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v16

    iget v10, v9, LX/0Hqr;->A01:F

    if-gtz v16, :cond_1a

    const/4 v10, 0x0

    :goto_1
    invoke-static {v8, v10}, LX/023t;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v13

    move-object/from16 v12, v18

    move/from16 v10, v17

    invoke-virtual {v12, v13, v10, v5}, LX/0CGB;->GzO(LX/0F1p;FZ)LX/0F1p;

    move-result-object v31

    shr-int/lit8 v10, v0, 0x3

    and-int/lit8 v37, v10, 0xe

    const/high16 v10, 0x6000000

    or-int v37, v37, v10

    const/16 v19, 0x8

    shl-int v19, v19, v11

    or-int v37, v37, v19

    and-int/lit16 v10, v0, 0x1c00

    or-int v37, v37, v10

    const/high16 v11, 0x380000

    shl-int/lit8 v10, v0, 0x3

    and-int/2addr v11, v10

    or-int v37, v37, v11

    move-object/from16 v27, v39

    move-object/from16 v28, v9

    move-object/from16 v30, v4

    move-object/from16 v32, p0

    move-object/from16 v33, v2

    move-object/from16 v34, v40

    move/from16 v35, v6

    move/from16 v36, v15

    invoke-static/range {v27 .. v38}, LX/0OPC;->A01(LX/0OFe;LX/0Hqr;LX/0KSR;LX/0Xwn;LX/0F1p;LX/0bal;LX/0NZH;Lkotlin/jvm/functions/Function1;FFII)V

    iget-object v9, v2, LX/0NZH;->A0G:LX/0K0k;

    move-object/from16 v5, p0

    iget-object v5, v5, LX/0SCJ;->A03:LX/0JZ1;

    iget-object v5, v5, LX/0JZ1;->A04:LX/0QQJ;

    iget-object v10, v5, LX/0QQJ;->A01:LX/0QHH;

    iget v5, v7, LX/0Hqr;->A01:F

    invoke-static {v8, v5}, LX/023t;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v5

    invoke-static {v5, v15, v6, v15, v15}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v11

    sget-wide v5, LX/0KOv;->A00:J

    sget-object v8, LX/0467;->A00:LX/0368;

    invoke-static {v11, v8, v5, v6}, LX/0N3h;->A01(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v16

    const/high16 v5, 0x1c00000

    shl-int/lit8 v0, v0, 0x6

    and-int/2addr v5, v0

    or-int v19, v19, v5

    move-object/from16 v11, v39

    move-object v12, v7

    move-object/from16 v13, v29

    move-object v14, v10

    move-object v15, v4

    move-object/from16 v17, v9

    move-object/from16 v18, v40

    move/from16 v20, v26

    invoke-static/range {v11 .. v20}, LX/0PSY;->A01(LX/0OFe;LX/0Hqr;LX/0KSR;LX/0QHH;LX/0Xwn;LX/0F1p;LX/0K0k;Lkotlin/jvm/functions/Function1;IZ)V

    move-object/from16 v5, v23

    move/from16 v0, v26

    invoke-static {v5, v0}, LX/0126;->A1V(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x3327eb14

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_18
    :goto_2
    invoke-interface {v4}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v4

    if-eqz v4, :cond_19

    const/4 v13, 0x2

    new-instance v0, LX/014o;

    move-object v5, v0

    move-object v6, v3

    move-object/from16 v7, p2

    move-object/from16 v8, p1

    move-object/from16 v9, p0

    move-object v10, v2

    move-object/from16 v11, v40

    move v12, v1

    invoke-direct/range {v5 .. v13}, LX/014o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v4, LX/0Drh;->A06:LX/07xo;

    :cond_19
    return-void

    :cond_1a
    invoke-interface {v13, v15}, LX/0CuC;->GE5(F)I

    move-result v12

    mul-int/lit8 v12, v12, 0x2

    invoke-interface {v13, v10}, LX/0CuC;->GE5(F)I

    move-result v10

    mul-int v10, v10, v16

    add-int/2addr v12, v10

    invoke-interface {v13, v6}, LX/0CuC;->GE5(F)I

    move-result v14

    add-int/lit8 v10, v16, -0x1

    mul-int/2addr v14, v10

    add-int/2addr v12, v14

    invoke-interface {v13, v12}, LX/0CuC;->GqQ(I)F

    move-result v10

    goto/16 :goto_1

    :cond_1b
    invoke-interface {v4}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_1c
    move v0, v1

    goto/16 :goto_0
.end method
