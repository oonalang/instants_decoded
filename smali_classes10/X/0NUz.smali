.class public abstract LX/0NUz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;LX/0Gme;Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;IIIZZZ)V
    .locals 129

    move-object/from16 v32, p1

    move-object/from16 v34, p6

    move/from16 v33, p23

    move-object/from16 v18, p17

    move/from16 v29, p21

    move-object/from16 v26, p7

    move/from16 v31, p22

    move-object/from16 v20, p8

    move-object/from16 v25, p9

    move-object/from16 v23, p10

    move-object/from16 v22, p14

    move-object/from16 v16, p15

    move-object/from16 v30, p16

    move-object/from16 v24, p11

    const v0, -0x75dd11ce

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v10, p18

    and-int/lit8 v0, p18, 0x6

    move-object/from16 v2, p3

    if-nez v0, :cond_d3

    invoke-static {v3, v2, v10}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v7

    or-int v7, v7, p18

    :goto_0
    and-int/lit8 v0, p18, 0x30

    move-object/from16 p22, p12

    if-nez v0, :cond_0

    move-object/from16 v0, p22

    invoke-static {v3, v0}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    move-object/from16 v71, p2

    if-nez v0, :cond_1

    move-object/from16 v0, v71

    invoke-static {v3, v0}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v10, 0xc00

    move-object/from16 p23, p4

    if-nez v0, :cond_2

    move-object/from16 v0, p23

    invoke-static {v3, v0}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v0, v10, 0x6000

    move-object/from16 v75, p5

    if-nez v0, :cond_3

    move-object/from16 v0, v75

    invoke-static {v3, v0}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, p18, v0

    const/high16 v21, 0x30000

    move/from16 v4, p20

    if-nez v0, :cond_6

    and-int/lit8 v0, p20, 0x20

    if-nez v0, :cond_4

    move-object/from16 v0, v18

    invoke-interface {v3, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x20000

    if-nez v1, :cond_5

    :cond_4
    const/high16 v0, 0x10000

    :cond_5
    or-int/2addr v7, v0

    :cond_6
    const/high16 v0, 0x180000

    and-int v0, p18, v0

    move-object/from16 v109, p13

    if-nez v0, :cond_7

    move-object/from16 v0, v109

    invoke-static {v3, v0}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_7
    and-int/lit16 v0, v4, 0x80

    move/from16 v38, v0

    const/high16 v15, 0xc00000

    if-eqz v0, :cond_d2

    or-int/2addr v7, v15

    :cond_8
    :goto_1
    and-int/lit16 v0, v4, 0x100

    move/from16 v37, v0

    const/high16 v14, 0x6000000

    if-eqz v0, :cond_d1

    or-int/2addr v7, v14

    :cond_9
    :goto_2
    and-int/lit16 v11, v4, 0x200

    const/high16 v19, 0x30000000

    if-eqz v11, :cond_d0

    or-int v7, v7, v19

    :cond_a
    :goto_3
    and-int/lit16 v9, v4, 0x400

    move/from16 v17, p19

    if-eqz v9, :cond_ce

    or-int/lit8 v13, p19, 0x6

    :goto_4
    and-int/lit16 v8, v4, 0x800

    if-eqz v8, :cond_cd

    or-int/lit8 v13, v13, 0x30

    :cond_b
    :goto_5
    and-int/lit16 v6, v4, 0x1000

    if-eqz v6, :cond_cc

    or-int/lit16 v13, v13, 0x180

    :cond_c
    :goto_6
    and-int/lit16 v1, v4, 0x2000

    if-eqz v1, :cond_cb

    or-int/lit16 v13, v13, 0xc00

    :cond_d
    :goto_7
    and-int/lit16 v12, v4, 0x4000

    or-int/lit16 v5, v13, 0x6000

    if-nez v12, :cond_e

    move v5, v13

    move/from16 v0, v17

    and-int/lit16 v0, v0, 0x6000

    if-nez v0, :cond_e

    move-object/from16 v0, v23

    invoke-static {v3, v0}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int v5, v13, v0

    :cond_e
    const v0, 0x8000

    and-int v36, p20, v0

    if-nez v36, :cond_f

    and-int v0, p19, v21

    if-nez v0, :cond_10

    move-object/from16 v0, v22

    invoke-static {v3, v0}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v21

    :cond_f
    or-int v5, v5, v21

    :cond_10
    const/high16 v0, 0x10000

    and-int v35, p20, v0

    const/high16 v0, 0x180000

    if-nez v35, :cond_11

    and-int v0, p19, v0

    if-nez v0, :cond_12

    move-object/from16 v0, v16

    invoke-static {v3, v0}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_11
    or-int/2addr v5, v0

    :cond_12
    const/high16 v0, 0x20000

    and-int v13, p20, v0

    if-nez v13, :cond_13

    and-int v0, p19, v15

    if-nez v0, :cond_14

    move-object/from16 v0, v30

    invoke-static {v3, v0}, LX/012D;->A0U(LX/0Xwn;Ljava/lang/Object;)I

    move-result v15

    :cond_13
    or-int/2addr v5, v15

    :cond_14
    const/high16 v0, 0x40000

    and-int v28, p20, v0

    if-nez v28, :cond_15

    and-int v0, p19, v14

    if-nez v0, :cond_16

    move-object/from16 v0, v24

    invoke-static {v3, v0}, LX/012D;->A0V(LX/0Xwn;Ljava/lang/Object;)I

    move-result v14

    :cond_15
    or-int/2addr v5, v14

    :cond_16
    const/high16 v0, 0x80000

    and-int v27, p20, v0

    if-eqz v27, :cond_ca

    or-int v5, v5, v19

    :cond_17
    :goto_8
    const v15, 0x12492493

    and-int v0, v7, v15

    const v14, 0x12492492

    if-ne v0, v14, :cond_18

    and-int/2addr v15, v5

    const/4 v0, 0x0

    if-eq v15, v14, :cond_19

    :cond_18
    const/4 v0, 0x1

    :cond_19
    invoke-static {v3, v7, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_c9

    invoke-interface {v3}, LX/0Xwn;->Gmj()V

    and-int/lit8 v0, p18, 0x1

    const v21, 0xe000

    if-eqz v0, :cond_b5

    invoke-interface {v3}, LX/0Xwn;->BtU()Z

    move-result v0

    if-nez v0, :cond_b5

    invoke-static {v3, v4, v7}, LX/012D;->A0G(LX/0Xwn;II)I

    move-result v7

    :cond_1a
    :goto_9
    invoke-static {v3}, LX/011T;->A1V(LX/0Xwn;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, -0x76761099

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1b
    iget-object v8, v2, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0n:LX/19yo;

    const/16 v35, 0x0

    const/4 v6, 0x0

    const/4 v1, 0x7

    move-object/from16 v0, v35

    invoke-static {v3, v0, v8, v6, v1}, LX/0120;->A0k(LX/0Xwn;LX/00lk;LX/19yo;II)Ljava/lang/Object;

    move-result-object v73

    check-cast v73, LX/0CE0;

    invoke-static {v3}, LX/0121;->A0m(LX/0Xwn;)LX/0NuT;

    move-result-object v11

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/0CGG;

    invoke-interface {v3, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v42

    invoke-static {v3}, LX/010p;->A17(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v37

    invoke-interface {v3, v11}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x70000000

    and-int/2addr v0, v7

    invoke-static {v0}, LX/0222;->A1S(I)Z

    move-result v0

    or-int/2addr v0, v1

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_1c

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_21

    :cond_1c
    invoke-static {v11, v6}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x8116c9000a79d9L

    invoke-static {v8, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v8

    invoke-static {v11, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v0, 0x8116c9000b79daL

    invoke-static {v9, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v28

    invoke-static {v11, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v0, 0x8116c9000c79dbL

    invoke-static {v9, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v27

    invoke-static {v11, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v0, 0x8116c9000e79ddL

    invoke-static {v9, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v12

    if-eqz v28, :cond_1d

    invoke-static {v11, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v0, 0x8116c9001279e1L

    invoke-static {v9, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v13, 0x1

    if-nez v0, :cond_1e

    :cond_1d
    const/4 v13, 0x0

    if-eqz v28, :cond_1f

    :cond_1e
    invoke-static {v11, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v0, 0x8116c9001379e2L

    invoke-static {v9, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_20

    :cond_1f
    const/4 v0, 0x0

    :cond_20
    if-nez v8, :cond_ac

    if-nez v28, :cond_ac

    if-nez v27, :cond_ac

    if-nez v12, :cond_ac

    invoke-static {v11, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x8116c9000079d3L

    invoke-static {v8, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_ab

    sget-object v14, LX/0A9X;->A03:LX/09eI;

    :goto_a
    invoke-interface {v3, v14}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_21
    check-cast v14, LX/09eI;

    invoke-static {v3, v6}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v12

    invoke-static {v3}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00s6;->A0K(J)I

    move-result v9

    invoke-interface {v3}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v8

    move-object/from16 v0, v32

    invoke-static {v3, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v13

    sget-object v1, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v48, v3

    check-cast v48, LX/0376;

    move-object/from16 v0, v48

    invoke-static {v3, v0, v1}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v12, v8, v13, v9}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v27, LX/0CGB;->A00:LX/0CGB;

    and-int/lit8 v9, v7, 0xe

    const/4 v8, 0x4

    if-eq v9, v8, :cond_22

    and-int/lit8 v0, v7, 0x8

    if-eqz v0, :cond_aa

    invoke-interface {v3, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_aa

    :cond_22
    const/4 v0, 0x1

    :goto_b
    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v50

    if-nez v0, :cond_23

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v0, v50

    if-ne v0, v1, :cond_24

    :cond_23
    new-instance v50, LX/0Rc2;

    move-object/from16 v0, v50

    invoke-direct {v0, v2, v8}, LX/0Rc2;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_24
    check-cast v50, LX/0lvn;

    if-eq v9, v8, :cond_25

    and-int/lit8 v0, v7, 0x8

    if-eqz v0, :cond_a9

    invoke-interface {v3, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a9

    :cond_25
    const/4 v0, 0x1

    :goto_c
    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v52

    if-nez v0, :cond_26

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v0, v52

    if-ne v0, v1, :cond_27

    :cond_26
    const/16 v0, 0x2b

    invoke-static {v3, v2, v0}, LX/0222;->A15(LX/0Xwn;Ljava/lang/Object;I)LX/0RIh;

    move-result-object v52

    :cond_27
    check-cast v52, LX/0lvn;

    if-eq v9, v8, :cond_28

    and-int/lit8 v0, v7, 0x8

    if-eqz v0, :cond_a8

    invoke-interface {v3, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a8

    :cond_28
    const/4 v0, 0x1

    :goto_d
    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v53

    if-nez v0, :cond_29

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v0, v53

    if-ne v0, v1, :cond_2a

    :cond_29
    const/16 v0, 0x9

    invoke-static {v3, v2, v0}, LX/0220;->A1C(LX/0Xwn;Ljava/lang/Object;I)LX/0Rbv;

    move-result-object v53

    :cond_2a
    check-cast v53, LX/0lvn;

    if-eq v9, v8, :cond_2b

    and-int/lit8 v0, v7, 0x8

    if-eqz v0, :cond_a7

    invoke-interface {v3, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a7

    :cond_2b
    const/4 v0, 0x1

    :goto_e
    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v55

    if-nez v0, :cond_2c

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v0, v55

    if-ne v0, v1, :cond_2d

    :cond_2c
    const/4 v1, 0x5

    new-instance v55, LX/0Rc2;

    move-object/from16 v0, v55

    invoke-direct {v0, v2, v1}, LX/0Rc2;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2d
    check-cast v55, LX/0lvn;

    if-eq v9, v8, :cond_2e

    and-int/lit8 v0, v7, 0x8

    if-eqz v0, :cond_a6

    invoke-interface {v3, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a6

    :cond_2e
    const/4 v0, 0x1

    :goto_f
    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v57

    if-nez v0, :cond_2f

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v0, v57

    if-ne v0, v1, :cond_30

    :cond_2f
    const/16 v0, 0x31

    invoke-static {v3, v2, v0}, LX/0220;->A1D(LX/0Xwn;Ljava/lang/Object;I)LX/0RIh;

    move-result-object v57

    :cond_30
    check-cast v57, LX/0lvn;

    if-eq v9, v8, :cond_31

    and-int/lit8 v0, v7, 0x8

    if-eqz v0, :cond_a5

    invoke-interface {v3, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a5

    :cond_31
    const/4 v0, 0x1

    :goto_10
    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v58

    if-nez v0, :cond_32

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v0, v58

    if-ne v0, v1, :cond_33

    :cond_32
    const/16 v0, 0x32

    invoke-static {v3, v2, v0}, LX/0220;->A1D(LX/0Xwn;Ljava/lang/Object;I)LX/0RIh;

    move-result-object v58

    :cond_33
    check-cast v58, LX/0lvn;

    if-eq v9, v8, :cond_34

    and-int/lit8 v0, v7, 0x8

    if-eqz v0, :cond_a4

    invoke-interface {v3, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a4

    :cond_34
    const/4 v0, 0x1

    :goto_11
    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v60

    if-nez v0, :cond_35

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v0, v60

    if-ne v0, v1, :cond_36

    :cond_35
    const/16 v0, 0x33

    invoke-static {v3, v2, v0}, LX/0220;->A1D(LX/0Xwn;Ljava/lang/Object;I)LX/0RIh;

    move-result-object v60

    :cond_36
    check-cast v60, LX/0lvn;

    if-eq v9, v8, :cond_37

    and-int/lit8 v0, v7, 0x8

    if-eqz v0, :cond_a3

    invoke-interface {v3, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a3

    :cond_37
    const/4 v0, 0x1

    :goto_12
    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v61

    if-nez v0, :cond_38

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v0, v61

    if-ne v0, v1, :cond_39

    :cond_38
    const/4 v1, 0x6

    new-instance v61, LX/0Rc2;

    move-object/from16 v0, v61

    invoke-direct {v0, v2, v1}, LX/0Rc2;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_39
    check-cast v61, LX/0lvn;

    if-eq v9, v8, :cond_3a

    and-int/lit8 v0, v7, 0x8

    if-eqz v0, :cond_a2

    invoke-interface {v3, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a2

    :cond_3a
    const/4 v0, 0x1

    :goto_13
    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_3b

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_3c

    :cond_3b
    const/16 v0, 0xa

    new-instance v15, LX/0Rbv;

    invoke-direct {v15, v2, v0}, LX/0Rbv;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v15}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3c
    check-cast v15, LX/0lvn;

    invoke-static {v11, v6}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v12, 0x810f9800075870L

    invoke-static {v11, v12, v13}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result p21

    if-eq v9, v8, :cond_3d

    and-int/lit8 v0, v7, 0x8

    if-eqz v0, :cond_a1

    invoke-interface {v3, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a1

    :cond_3d
    const/4 v0, 0x1

    :goto_14
    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v65

    if-nez v0, :cond_3e

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v0, v65

    if-ne v0, v1, :cond_3f

    :cond_3e
    const/16 v0, 0x36

    invoke-static {v3, v2, v0}, LX/0220;->A19(LX/0Xwn;Ljava/lang/Object;I)LX/0RGm;

    move-result-object v65

    :cond_3f
    check-cast v65, LX/0lvn;

    if-eq v9, v8, :cond_40

    and-int/lit8 v0, v7, 0x8

    if-eqz v0, :cond_a0

    invoke-interface {v3, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a0

    :cond_40
    const/4 v0, 0x1

    :goto_15
    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v66

    if-nez v0, :cond_41

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v0, v66

    if-ne v0, v1, :cond_42

    :cond_41
    const/16 v0, 0x27

    invoke-static {v3, v2, v0}, LX/0220;->A1D(LX/0Xwn;Ljava/lang/Object;I)LX/0RIh;

    move-result-object v66

    :cond_42
    check-cast v66, LX/0lvn;

    if-eq v9, v8, :cond_43

    and-int/lit8 v0, v7, 0x8

    if-eqz v0, :cond_9f

    invoke-interface {v3, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9f

    :cond_43
    const/4 v0, 0x1

    :goto_16
    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v68

    if-nez v0, :cond_44

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v0, v68

    if-ne v0, v1, :cond_45

    :cond_44
    const/16 v0, 0x28

    invoke-static {v3, v2, v0}, LX/0220;->A1D(LX/0Xwn;Ljava/lang/Object;I)LX/0RIh;

    move-result-object v68

    :cond_45
    check-cast v68, LX/0lvn;

    if-eq v9, v8, :cond_46

    and-int/lit8 v0, v7, 0x8

    if-eqz v0, :cond_9e

    invoke-interface {v3, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9e

    :cond_46
    const/4 v0, 0x1

    :goto_17
    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v67

    if-nez v0, :cond_47

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v0, v67

    if-ne v0, v1, :cond_48

    :cond_47
    const/16 v0, 0x29

    invoke-static {v3, v2, v0}, LX/0220;->A1D(LX/0Xwn;Ljava/lang/Object;I)LX/0RIh;

    move-result-object v67

    :cond_48
    check-cast v67, LX/0lvn;

    if-eq v9, v8, :cond_49

    and-int/lit8 v0, v7, 0x8

    if-eqz v0, :cond_9d

    invoke-interface {v3, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9d

    :cond_49
    const/4 v0, 0x1

    :goto_18
    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v64

    if-nez v0, :cond_4a

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v0, v64

    if-ne v0, v1, :cond_4b

    :cond_4a
    const/16 v0, 0x37

    invoke-static {v3, v2, v0}, LX/0220;->A1A(LX/0Xwn;Ljava/lang/Object;I)LX/0RGm;

    move-result-object v64

    :cond_4b
    check-cast v64, LX/0lvn;

    if-eq v9, v8, :cond_4c

    and-int/lit8 v0, v7, 0x8

    if-eqz v0, :cond_9c

    invoke-interface {v3, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9c

    :cond_4c
    const/4 v0, 0x1

    :goto_19
    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v63

    if-nez v0, :cond_4d

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v0, v63

    if-ne v0, v1, :cond_4e

    :cond_4d
    const/16 v0, 0x2a

    invoke-static {v3, v2, v0}, LX/0220;->A1D(LX/0Xwn;Ljava/lang/Object;I)LX/0RIh;

    move-result-object v63

    :cond_4e
    check-cast v63, LX/0lvn;

    if-eq v9, v8, :cond_4f

    and-int/lit8 v0, v7, 0x8

    if-eqz v0, :cond_9b

    invoke-interface {v3, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9b

    :cond_4f
    const/4 v0, 0x1

    :goto_1a
    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v62

    if-nez v0, :cond_50

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v0, v62

    if-ne v0, v1, :cond_51

    :cond_50
    const/16 v0, 0x38

    invoke-static {v3, v2, v0}, LX/0220;->A1A(LX/0Xwn;Ljava/lang/Object;I)LX/0RGm;

    move-result-object v62

    :cond_51
    check-cast v62, LX/0lvn;

    if-eq v9, v8, :cond_52

    and-int/lit8 v0, v7, 0x8

    if-eqz v0, :cond_9a

    invoke-interface {v3, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9a

    :cond_52
    const/4 v0, 0x1

    :goto_1b
    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v59

    if-nez v0, :cond_53

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v0, v59

    if-ne v0, v1, :cond_54

    :cond_53
    const/16 v0, 0x39

    invoke-static {v3, v2, v0}, LX/0220;->A1A(LX/0Xwn;Ljava/lang/Object;I)LX/0RGm;

    move-result-object v59

    :cond_54
    check-cast v59, LX/0lvn;

    if-eq v9, v8, :cond_55

    and-int/lit8 v0, v7, 0x8

    if-eqz v0, :cond_99

    invoke-interface {v3, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_99

    :cond_55
    const/4 v0, 0x1

    :goto_1c
    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v56

    if-nez v0, :cond_56

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v0, v56

    if-ne v0, v1, :cond_57

    :cond_56
    const/16 v0, 0x3a

    invoke-static {v3, v2, v0}, LX/0220;->A1A(LX/0Xwn;Ljava/lang/Object;I)LX/0RGm;

    move-result-object v56

    :cond_57
    check-cast v56, LX/0lvn;

    if-eq v9, v8, :cond_58

    and-int/lit8 v0, v7, 0x8

    if-eqz v0, :cond_98

    invoke-interface {v3, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_98

    :cond_58
    const/4 v0, 0x1

    :goto_1d
    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v54

    if-nez v0, :cond_59

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v0, v54

    if-ne v0, v1, :cond_5a

    :cond_59
    const/16 v0, 0x3b

    invoke-static {v3, v2, v0}, LX/0220;->A1A(LX/0Xwn;Ljava/lang/Object;I)LX/0RGm;

    move-result-object v54

    :cond_5a
    check-cast v54, LX/0lvn;

    if-eq v9, v8, :cond_5b

    and-int/lit8 v0, v7, 0x8

    if-eqz v0, :cond_97

    invoke-interface {v3, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_97

    :cond_5b
    const/4 v0, 0x1

    :goto_1e
    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v51

    if-nez v0, :cond_5c

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v0, v51

    if-ne v0, v1, :cond_5d

    :cond_5c
    const/16 v0, 0x3c

    invoke-static {v3, v2, v0}, LX/0220;->A1A(LX/0Xwn;Ljava/lang/Object;I)LX/0RGm;

    move-result-object v51

    :cond_5d
    check-cast v51, LX/0lvn;

    if-eq v9, v8, :cond_5e

    and-int/lit8 v0, v7, 0x8

    if-eqz v0, :cond_96

    invoke-interface {v3, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_96

    :cond_5e
    const/4 v0, 0x1

    :goto_1f
    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v49

    if-nez v0, :cond_5f

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v0, v49

    if-ne v0, v1, :cond_60

    :cond_5f
    const/16 v0, 0x2c

    invoke-static {v3, v2, v0}, LX/0220;->A1D(LX/0Xwn;Ljava/lang/Object;I)LX/0RIh;

    move-result-object v49

    :cond_60
    check-cast v49, LX/0lvn;

    if-eq v9, v8, :cond_61

    and-int/lit8 v0, v7, 0x8

    if-eqz v0, :cond_95

    invoke-interface {v3, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_95

    :cond_61
    const/4 v0, 0x1

    :goto_20
    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v47

    if-nez v0, :cond_62

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v0, v47

    if-ne v0, v1, :cond_63

    :cond_62
    const/16 v0, 0x3d

    invoke-static {v3, v2, v0}, LX/0220;->A1A(LX/0Xwn;Ljava/lang/Object;I)LX/0RGm;

    move-result-object v47

    :cond_63
    check-cast v47, LX/0lvn;

    if-eq v9, v8, :cond_64

    and-int/lit8 v0, v7, 0x8

    if-eqz v0, :cond_94

    invoke-interface {v3, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_94

    :cond_64
    const/4 v0, 0x1

    :goto_21
    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v46

    if-nez v0, :cond_65

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v0, v46

    if-ne v0, v1, :cond_66

    :cond_65
    const/16 v0, 0x3e

    invoke-static {v3, v2, v0}, LX/0220;->A1A(LX/0Xwn;Ljava/lang/Object;I)LX/0RGm;

    move-result-object v46

    :cond_66
    check-cast v46, LX/0lvn;

    if-eq v9, v8, :cond_67

    and-int/lit8 v0, v7, 0x8

    if-eqz v0, :cond_93

    invoke-interface {v3, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_93

    :cond_67
    const/4 v0, 0x1

    :goto_22
    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v45

    if-nez v0, :cond_68

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v0, v45

    if-ne v0, v1, :cond_69

    :cond_68
    const/16 v0, 0x3f

    invoke-static {v3, v2, v0}, LX/0220;->A1A(LX/0Xwn;Ljava/lang/Object;I)LX/0RGm;

    move-result-object v45

    :cond_69
    check-cast v45, LX/0lvn;

    if-eq v9, v8, :cond_6a

    and-int/lit8 v0, v7, 0x8

    if-eqz v0, :cond_92

    invoke-interface {v3, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_92

    :cond_6a
    const/4 v0, 0x1

    :goto_23
    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v44

    if-nez v0, :cond_6b

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v0, v44

    if-ne v0, v1, :cond_6c

    :cond_6b
    const/16 v0, 0x2d

    invoke-static {v3, v2, v0}, LX/0220;->A1D(LX/0Xwn;Ljava/lang/Object;I)LX/0RIh;

    move-result-object v44

    :cond_6c
    check-cast v44, LX/0lvn;

    if-eq v9, v8, :cond_6d

    and-int/lit8 v0, v7, 0x8

    if-eqz v0, :cond_91

    invoke-interface {v3, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_91

    :cond_6d
    const/4 v0, 0x1

    :goto_24
    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v43

    if-nez v0, :cond_6e

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v0, v43

    if-ne v0, v1, :cond_6f

    :cond_6e
    const/16 v0, 0x2e

    invoke-static {v3, v2, v0}, LX/0220;->A1D(LX/0Xwn;Ljava/lang/Object;I)LX/0RIh;

    move-result-object v43

    :cond_6f
    check-cast v43, LX/0lvn;

    if-eq v9, v8, :cond_70

    and-int/lit8 v0, v7, 0x8

    if-eqz v0, :cond_90

    invoke-interface {v3, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_90

    :cond_70
    const/4 v0, 0x1

    :goto_25
    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v41

    if-nez v0, :cond_71

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v0, v41

    if-ne v0, v1, :cond_72

    :cond_71
    const/16 v0, 0x2f

    invoke-static {v3, v2, v0}, LX/0220;->A1D(LX/0Xwn;Ljava/lang/Object;I)LX/0RIh;

    move-result-object v41

    :cond_72
    check-cast v41, LX/0lvn;

    if-eq v9, v8, :cond_73

    and-int/lit8 v0, v7, 0x8

    if-eqz v0, :cond_8f

    invoke-interface {v3, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8f

    :cond_73
    const/4 v0, 0x1

    :goto_26
    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v40

    if-nez v0, :cond_74

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v0, v40

    if-ne v0, v1, :cond_75

    :cond_74
    const/16 v0, 0x30

    invoke-static {v3, v2, v0}, LX/0220;->A1D(LX/0Xwn;Ljava/lang/Object;I)LX/0RIh;

    move-result-object v40

    :cond_75
    check-cast v40, LX/0lvn;

    sget-object v1, LX/023t;->A02:LX/0334;

    const/high16 v36, 0x3f800000    # 1.0f

    move-object/from16 v0, v27

    invoke-virtual {v0, v1}, LX/0CGB;->A00(LX/0F1p;)LX/0F1p;

    move-result-object v11

    if-eq v9, v8, :cond_76

    and-int/lit8 v0, v7, 0x8

    if-eqz v0, :cond_8e

    invoke-interface {v3, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8e

    :cond_76
    const/4 v0, 0x1

    :goto_27
    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_77

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_78

    :cond_77
    const/16 v0, 0xc9

    invoke-static {v3, v2, v0}, LX/0123;->A0q(LX/0Xwn;Ljava/lang/Object;I)LX/0954;

    move-result-object v1

    :cond_78
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const-wide/16 v27, 0x0

    invoke-static {v11, v1}, LX/0EG2;->A05(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v12

    if-eq v9, v8, :cond_79

    and-int/lit8 v0, v7, 0x8

    if-eqz v0, :cond_8d

    invoke-interface {v3, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8d

    :cond_79
    const/4 v11, 0x1

    :goto_28
    invoke-static {v7}, LX/012D;->A1I(I)Z

    move-result v1

    move-object/from16 v0, v37

    invoke-static {v3, v0, v11, v1}, LX/0120;->A1T(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_7a

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_7b

    :cond_7a
    const/16 v11, 0x1b

    move-object/from16 v1, p23

    move-object/from16 v0, v37

    invoke-static {v3, v2, v1, v0, v11}, LX/0124;->A13(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0kcg;

    move-result-object v13

    :cond_7b
    check-cast v13, Lkotlin/jvm/functions/Function1;

    move/from16 v11, v36

    move-wide/from16 v0, v27

    invoke-static {v12, v13, v11, v0, v1}, LX/0EG2;->A06(LX/0F1p;Lkotlin/jvm/functions/Function1;FJ)LX/0F1p;

    move-result-object v70

    invoke-virtual/range {v73 .. v73}, LX/0CE0;->A0C()Z

    move-result v0

    if-eqz v0, :cond_8c

    const v0, -0x5b72e7e8

    invoke-interface {v3, v0}, LX/0Xwn;->GnK(I)V

    if-eq v9, v8, :cond_7c

    and-int/lit8 v0, v7, 0x8

    if-eqz v0, :cond_8b

    invoke-interface {v3, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8b

    :cond_7c
    const/4 v0, 0x1

    :goto_29
    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_7d

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_7e

    :cond_7d
    const/16 v0, 0x40

    invoke-static {v3, v2, v0}, LX/0220;->A19(LX/0Xwn;Ljava/lang/Object;I)LX/0RGm;

    move-result-object v13

    :cond_7e
    check-cast v13, LX/0lvn;

    move-object/from16 v0, v48

    invoke-static {v0, v6}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_2a
    check-cast v50, Lkotlin/jvm/functions/Function3;

    check-cast v52, Lkotlin/jvm/functions/Function1;

    check-cast v60, Lkotlin/jvm/functions/Function1;

    check-cast v15, LX/07xo;

    check-cast v54, Lkotlin/jvm/functions/Function0;

    check-cast v51, Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v39

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v0, v39

    if-ne v0, v1, :cond_7f

    const/16 v0, 0x1ef

    invoke-static {v3, v0}, LX/0124;->A0g(LX/0Xwn;I)LX/0vfl;

    move-result-object v39

    :cond_7f
    check-cast v39, Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v38

    move-object/from16 v0, v38

    if-ne v0, v1, :cond_80

    const/16 v0, 0x1f0

    invoke-static {v3, v0}, LX/0121;->A16(LX/0Xwn;I)LX/0vfl;

    move-result-object v38

    :cond_80
    check-cast v38, Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v37

    move-object/from16 v0, v37

    if-ne v0, v1, :cond_81

    const/16 v0, 0x1f1

    invoke-static {v3, v0}, LX/0124;->A0g(LX/0Xwn;I)LX/0vfl;

    move-result-object v37

    :cond_81
    check-cast v37, Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v36

    move-object/from16 v0, v36

    if-ne v0, v1, :cond_82

    const/16 v0, 0x1f2

    invoke-static {v3, v0}, LX/0121;->A16(LX/0Xwn;I)LX/0vfl;

    move-result-object v36

    :cond_82
    check-cast v36, Lkotlin/jvm/functions/Function0;

    check-cast v49, Lkotlin/jvm/functions/Function1;

    check-cast v47, Lkotlin/jvm/functions/Function0;

    check-cast v46, Lkotlin/jvm/functions/Function0;

    check-cast v45, Lkotlin/jvm/functions/Function0;

    check-cast v68, Lkotlin/jvm/functions/Function1;

    check-cast v67, Lkotlin/jvm/functions/Function1;

    check-cast v44, Lkotlin/jvm/functions/Function1;

    check-cast v43, Lkotlin/jvm/functions/Function1;

    check-cast v41, Lkotlin/jvm/functions/Function1;

    check-cast v40, Lkotlin/jvm/functions/Function1;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    check-cast v65, Lkotlin/jvm/functions/Function0;

    check-cast v66, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v42

    invoke-interface {v3, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_83

    if-ne v12, v1, :cond_84

    :cond_83
    const/16 v0, 0x12

    new-instance v12, LX/0klo;

    move-object/from16 v11, v42

    invoke-direct {v12, v11, v0}, LX/0klo;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v12}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_84
    check-cast v12, LX/07xo;

    check-cast v53, LX/07xo;

    check-cast v64, Lkotlin/jvm/functions/Function0;

    check-cast v63, Lkotlin/jvm/functions/Function1;

    check-cast v55, Lkotlin/jvm/functions/Function3;

    check-cast v57, Lkotlin/jvm/functions/Function1;

    check-cast v58, Lkotlin/jvm/functions/Function1;

    check-cast v62, Lkotlin/jvm/functions/Function0;

    sget-object p1, LX/0KQp;->A01:LX/0lva;

    check-cast v59, Lkotlin/jvm/functions/Function0;

    if-eq v9, v8, :cond_85

    and-int/lit8 v0, v7, 0x8

    if-eqz v0, :cond_8a

    invoke-interface {v3, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8a

    :cond_85
    const/4 v8, 0x1

    :goto_2b
    invoke-static {v7}, LX/0128;->A17(I)Z

    move-result v0

    or-int/2addr v8, v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_86

    if-ne v0, v1, :cond_87

    :cond_86
    const/16 v8, 0x8

    new-instance v0, LX/0SBa;

    move-object/from16 v1, p22

    invoke-direct {v0, v8, v2, v1}, LX/0SBa;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_87
    check-cast v0, Lkotlin/jvm/functions/Function1;

    check-cast v56, Lkotlin/jvm/functions/Function0;

    check-cast v61, Lkotlin/jvm/functions/Function3;

    const/16 v1, 0x8

    invoke-static {v7, v1}, LX/00s6;->A07(II)I

    move-result v8

    and-int v1, v7, v21

    invoke-static {v8, v1, v7}, LX/0123;->A04(III)I

    move-result v8

    shl-int/lit8 v1, v7, 0x6

    invoke-static {v1, v8}, LX/0117;->A0H(II)I

    move-result p2

    shr-int/lit8 p4, v7, 0x6

    and-int p4, p4, v21

    shr-int/lit8 v1, v5, 0x12

    and-int/lit16 v1, v1, 0x1c00

    or-int/lit8 v8, v1, 0x30

    shl-int/lit8 v1, v5, 0xf

    invoke-static {v1, v8}, LX/012D;->A01(II)I

    move-result v8

    shl-int/lit8 v1, v7, 0x3

    invoke-static {v1, v8}, LX/0119;->A02(II)I

    move-result v7

    shl-int/lit8 v1, v5, 0x15

    invoke-static {v1, v7}, LX/0117;->A0J(II)I

    move-result p5

    shr-int/lit8 v1, v5, 0x9

    and-int/lit8 v7, v1, 0xe

    or-int v7, v7, v19

    invoke-static {v1, v7}, LX/0128;->A03(II)I

    move-result p6

    and-int v1, v1, v21

    or-int p6, p6, v1

    shr-int/lit8 v1, v5, 0x18

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v1, v1, 0xc00

    const p10, 0x3c042

    const/16 p11, 0x41

    const/16 p3, 0x6db0

    const/high16 p9, 0x60180000

    move-object/from16 v69, v3

    move-object/from16 v72, v14

    move-object/from16 v74, v35

    move-object/from16 v76, v75

    move-object/from16 v77, v54

    move-object/from16 v78, v51

    move-object/from16 v79, v39

    move-object/from16 v80, v38

    move-object/from16 v81, v37

    move-object/from16 v82, v36

    move-object/from16 v83, v47

    move-object/from16 v84, v46

    move-object/from16 v85, v45

    move-object/from16 v86, v35

    move-object/from16 v87, v35

    move-object/from16 v88, v13

    move-object/from16 v89, v26

    move-object/from16 v90, v35

    move-object/from16 v91, v34

    move-object/from16 v92, v20

    move-object/from16 v93, v25

    move-object/from16 v94, v23

    move-object/from16 v95, v65

    move-object/from16 v96, v64

    move-object/from16 v97, v24

    move-object/from16 v98, v62

    move-object/from16 v99, v59

    move-object/from16 v100, v56

    move-object/from16 v101, v35

    move-object/from16 v102, v52

    move-object/from16 v103, v60

    move-object/from16 v104, v49

    move-object/from16 v105, v35

    move-object/from16 v106, v68

    move-object/from16 v107, v67

    move-object/from16 v108, v44

    move-object/from16 v110, v43

    move-object/from16 v111, v41

    move-object/from16 v112, v40

    move-object/from16 v113, v22

    move-object/from16 v114, v16

    move-object/from16 v115, v30

    move-object/from16 v116, v35

    move-object/from16 v117, v35

    move-object/from16 v118, v66

    move-object/from16 v119, v63

    move-object/from16 v120, v57

    move-object/from16 v121, v58

    move-object/from16 v122, v0

    move-object/from16 v123, v18

    move-object/from16 v124, v15

    move-object/from16 v125, v12

    move-object/from16 v126, v53

    move-object/from16 v127, v50

    move-object/from16 v128, v55

    move-object/from16 p0, v61

    move/from16 p7, v6

    move/from16 p8, v1

    move-wide/from16 p12, v27

    move/from16 p14, v6

    move/from16 p15, v6

    move/from16 p16, v6

    move/from16 p17, v33

    move/from16 p18, v31

    move/from16 p19, v6

    move/from16 p20, v6

    invoke-static/range {v69 .. v150}, LX/0NWk;->A01(LX/0Xwn;LX/0F1p;LX/0Gme;LX/09eI;LX/0CE0;LX/0N0k;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xo;LX/07xo;LX/07xo;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/0lva;IIIIIIIIIIJZZZZZZZZ)V

    invoke-static/range {v48 .. v48}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_88

    const v0, 0x590a0007

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_88
    :goto_2c
    invoke-interface {v3}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_89

    const/16 v56, 0x1

    new-instance v0, LX/0Uiy;

    move-object/from16 v35, v0

    move-object/from16 v36, v75

    move-object/from16 v37, v2

    move-object/from16 v38, v71

    move-object/from16 v39, v23

    move-object/from16 v40, v26

    move-object/from16 v41, v22

    move-object/from16 v42, v18

    move-object/from16 v43, v109

    move-object/from16 v44, v16

    move-object/from16 v45, v34

    move-object/from16 v46, p22

    move-object/from16 v47, v30

    move-object/from16 v48, v24

    move-object/from16 v49, v32

    move-object/from16 v50, p23

    move-object/from16 v51, v20

    move-object/from16 v52, v25

    move/from16 v53, v10

    move/from16 v54, v17

    move/from16 v55, v4

    move/from16 v57, v29

    move/from16 v58, v31

    move/from16 v59, v33

    invoke-direct/range {v35 .. v59}, LX/0Uiy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZZZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_89
    return-void

    :cond_8a
    const/4 v8, 0x0

    goto/16 :goto_2b

    :cond_8b
    const/4 v0, 0x0

    goto/16 :goto_29

    :cond_8c
    const v0, -0x5b72508b

    invoke-interface {v3, v0}, LX/0Xwn;->GnK(I)V

    move-object/from16 v0, v48

    invoke-static {v0, v6}, LX/0376;->A0Q(LX/0376;Z)V

    const/4 v13, 0x0

    goto/16 :goto_2a

    :cond_8d
    const/4 v11, 0x0

    goto/16 :goto_28

    :cond_8e
    const/4 v0, 0x0

    goto/16 :goto_27

    :cond_8f
    const/4 v0, 0x0

    goto/16 :goto_26

    :cond_90
    const/4 v0, 0x0

    goto/16 :goto_25

    :cond_91
    const/4 v0, 0x0

    goto/16 :goto_24

    :cond_92
    const/4 v0, 0x0

    goto/16 :goto_23

    :cond_93
    const/4 v0, 0x0

    goto/16 :goto_22

    :cond_94
    const/4 v0, 0x0

    goto/16 :goto_21

    :cond_95
    const/4 v0, 0x0

    goto/16 :goto_20

    :cond_96
    const/4 v0, 0x0

    goto/16 :goto_1f

    :cond_97
    const/4 v0, 0x0

    goto/16 :goto_1e

    :cond_98
    const/4 v0, 0x0

    goto/16 :goto_1d

    :cond_99
    const/4 v0, 0x0

    goto/16 :goto_1c

    :cond_9a
    const/4 v0, 0x0

    goto/16 :goto_1b

    :cond_9b
    const/4 v0, 0x0

    goto/16 :goto_1a

    :cond_9c
    const/4 v0, 0x0

    goto/16 :goto_19

    :cond_9d
    const/4 v0, 0x0

    goto/16 :goto_18

    :cond_9e
    const/4 v0, 0x0

    goto/16 :goto_17

    :cond_9f
    const/4 v0, 0x0

    goto/16 :goto_16

    :cond_a0
    const/4 v0, 0x0

    goto/16 :goto_15

    :cond_a1
    const/4 v0, 0x0

    goto/16 :goto_14

    :cond_a2
    const/4 v0, 0x0

    goto/16 :goto_13

    :cond_a3
    const/4 v0, 0x0

    goto/16 :goto_12

    :cond_a4
    const/4 v0, 0x0

    goto/16 :goto_11

    :cond_a5
    const/4 v0, 0x0

    goto/16 :goto_10

    :cond_a6
    const/4 v0, 0x0

    goto/16 :goto_f

    :cond_a7
    const/4 v0, 0x0

    goto/16 :goto_e

    :cond_a8
    const/4 v0, 0x0

    goto/16 :goto_d

    :cond_a9
    const/4 v0, 0x0

    goto/16 :goto_c

    :cond_aa
    const/4 v0, 0x0

    goto/16 :goto_b

    :cond_ab
    new-instance v14, LX/09eI;

    move-object/from16 v8, v35

    invoke-direct {v14, v8, v8, v8}, LX/09eI;-><init>(LX/0LPT;LX/07xp;LX/07xp;)V

    goto/16 :goto_a

    :cond_ac
    sget-object v1, LX/0A9X;->A03:LX/09eI;

    const/4 v9, 0x0

    if-eqz v28, :cond_b4

    new-instance v1, LX/0Lfh;

    invoke-direct {v1, v13, v0, v6}, LX/0Lfh;-><init>(ZZI)V

    const v0, -0x341f6ed4

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v15

    :goto_2d
    if-eqz v27, :cond_b3

    const/4 v13, 0x1

    new-instance v1, LX/0Lfh;

    move/from16 v0, v29

    invoke-direct {v1, v12, v0, v13}, LX/0Lfh;-><init>(ZZI)V

    const v0, -0x5b4f2943

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v0

    :goto_2e
    if-nez v8, :cond_ad

    if-nez v28, :cond_b0

    if-nez v27, :cond_b0

    :goto_2f
    new-instance v14, LX/09eI;

    invoke-direct {v14, v9, v15, v0}, LX/09eI;-><init>(LX/0LPT;LX/07xp;LX/07xp;)V

    goto/16 :goto_a

    :cond_ad
    sget-object v13, LX/0A9X;->A04:Ljava/util/List;

    const/4 v14, 0x0

    const/4 v1, 0x0

    if-eqz v28, :cond_ae

    const/16 v1, 0x18

    :cond_ae
    rsub-int v12, v1, 0x19a

    if-eqz v27, :cond_af

    const/16 v14, 0xe

    :cond_af
    add-int/2addr v12, v14

    const/16 v1, 0xc

    invoke-static {v13}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v14, LX/0HHw;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput v1, v14, LX/0HHw;->A00:I

    iput v12, v14, LX/0HHw;->A01:I

    iput-object v13, v14, LX/0HHw;->A02:Ljava/util/List;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_30

    :cond_b0
    move-object v14, v9

    :goto_30
    if-eqz v27, :cond_b2

    const/high16 v13, 0x42600000    # 56.0f

    const/high16 v12, 0x41a00000    # 20.0f

    const/high16 v1, 0x41600000    # 14.0f

    :goto_31
    invoke-static {v1}, LX/00s6;->A0t(F)LX/0496;

    move-result-object v9

    :cond_b1
    new-instance v1, LX/0LPT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0LPT;->A03:LX/0HHw;

    iput v13, v1, LX/0LPT;->A00:F

    iput v12, v1, LX/0LPT;->A01:F

    iput-object v9, v1, LX/0LPT;->A02:LX/0496;

    iput-boolean v8, v1, LX/0LPT;->A04:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v9, v1

    goto :goto_2f

    :cond_b2
    const/high16 v13, 0x42400000    # 48.0f

    const/high16 v12, 0x41800000    # 16.0f

    if-eqz v28, :cond_b1

    const/high16 v1, 0x41000000    # 8.0f

    goto :goto_31

    :cond_b3
    const/4 v0, 0x1

    new-instance v1, LX/0LfA;

    invoke-direct {v1, v12, v0}, LX/0LfA;-><init>(ZI)V

    const v0, 0x43e22a06

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v0

    goto :goto_2e

    :cond_b4
    move-object v15, v9

    goto :goto_2d

    :cond_b5
    and-int/lit8 v0, p20, 0x20

    if-eqz v0, :cond_b8

    move/from16 v0, v21

    invoke-static {v7, v0}, LX/012D;->A1N(II)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v18

    if-nez v0, :cond_b6

    sget-object v14, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v0, v18

    if-ne v0, v14, :cond_b7

    :cond_b6
    const/16 v15, 0x17

    new-instance v18, LX/0wfo;

    move-object/from16 v14, v18

    move-object/from16 v0, v75

    invoke-direct {v14, v0, v15}, LX/0wfo;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v14}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_b7
    check-cast v18, LX/07xo;

    const v0, -0x70001

    and-int/2addr v7, v0

    :cond_b8
    if-eqz v38, :cond_b9

    const/16 v34, 0x0

    :cond_b9
    if-eqz v37, :cond_ba

    sget-object v32, LX/0F1p;->A00:LX/0F2p;

    :cond_ba
    move/from16 v0, v29

    invoke-static {v11, v0}, LX/0117;->A1T(IZ)Z

    move-result v29

    if-eqz v9, :cond_bc

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v26

    sget-object v9, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v0, v26

    if-ne v0, v9, :cond_bb

    const/16 v0, 0x49

    invoke-static {v3, v0}, LX/011T;->A13(LX/0Xwn;I)LX/0272;

    move-result-object v26

    :cond_bb
    check-cast v26, Lkotlin/jvm/functions/Function0;

    :cond_bc
    move/from16 v0, v31

    invoke-static {v8, v0}, LX/0117;->A1T(IZ)Z

    move-result v31

    if-eqz v6, :cond_be

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v20

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v0, v20

    if-ne v0, v6, :cond_bd

    const/16 v6, 0x13

    new-instance v20, LX/0wbb;

    move-object/from16 v0, v20

    invoke-direct {v0, v6}, LX/0wbb;-><init>(I)V

    invoke-interface {v3, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_bd
    check-cast v20, Lkotlin/jvm/functions/Function0;

    :cond_be
    if-eqz v1, :cond_c0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v25

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v0, v25

    if-ne v0, v1, :cond_bf

    const/16 v0, 0x4a

    invoke-static {v3, v0}, LX/0220;->A0u(LX/0Xwn;I)LX/0272;

    move-result-object v25

    :cond_bf
    check-cast v25, Lkotlin/jvm/functions/Function0;

    :cond_c0
    if-eqz v12, :cond_c2

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v23

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v1, v23

    if-ne v1, v0, :cond_c1

    const/16 v0, 0x4b

    invoke-static {v3, v0}, LX/0220;->A0u(LX/0Xwn;I)LX/0272;

    move-result-object v23

    :cond_c1
    check-cast v23, Lkotlin/jvm/functions/Function0;

    :cond_c2
    if-eqz v36, :cond_c4

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v22

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v1, v22

    if-ne v1, v0, :cond_c3

    const/16 v0, 0x80

    invoke-static {v3, v0}, LX/0126;->A0n(LX/0Xwn;I)LX/0iwl;

    move-result-object v22

    :cond_c3
    check-cast v22, Lkotlin/jvm/functions/Function1;

    :cond_c4
    if-eqz v35, :cond_c6

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v16

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v1, v16

    if-ne v1, v0, :cond_c5

    const/16 v0, 0x81

    invoke-static {v3, v0}, LX/0126;->A0n(LX/0Xwn;I)LX/0iwl;

    move-result-object v16

    :cond_c5
    check-cast v16, Lkotlin/jvm/functions/Function1;

    :cond_c6
    move-object/from16 v0, v30

    invoke-static {v0, v13}, LX/0119;->A13(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v30

    if-eqz v28, :cond_c8

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v24

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v1, v24

    if-ne v1, v0, :cond_c7

    const/16 v0, 0x14

    new-instance v24, LX/0wbb;

    move-object/from16 v1, v24

    invoke-direct {v1, v0}, LX/0wbb;-><init>(I)V

    invoke-interface {v3, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_c7
    check-cast v24, Lkotlin/jvm/functions/Function0;

    :cond_c8
    if-eqz v27, :cond_1a

    const/16 v33, 0x1

    goto/16 :goto_9

    :cond_c9
    invoke-interface {v3}, LX/0Xwn;->Glh()V

    goto/16 :goto_2c

    :cond_ca
    and-int v0, p19, v19

    if-nez v0, :cond_17

    move/from16 v0, v33

    invoke-static {v3, v0}, LX/012D;->A0q(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_8

    :cond_cb
    move/from16 v0, v17

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_d

    move-object/from16 v0, v25

    invoke-static {v3, v0}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_7

    :cond_cc
    move/from16 v0, v17

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_c

    move-object/from16 v0, v20

    invoke-static {v3, v0}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_6

    :cond_cd
    and-int/lit8 v0, p19, 0x30

    const/4 v8, 0x0

    if-nez v0, :cond_b

    move/from16 v0, v31

    invoke-static {v3, v0}, LX/012D;->A0i(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_5

    :cond_ce
    and-int/lit8 v0, p19, 0x6

    const/4 v9, 0x0

    if-nez v0, :cond_cf

    move-object/from16 v0, v26

    invoke-static {v3, v0}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int v13, p19, v0

    goto/16 :goto_4

    :cond_cf
    move/from16 v13, v17

    goto/16 :goto_4

    :cond_d0
    and-int v0, p18, v19

    if-nez v0, :cond_a

    const/4 v11, 0x0

    move/from16 v0, v29

    invoke-static {v3, v0}, LX/012D;->A0q(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_3

    :cond_d1
    and-int v0, p18, v14

    if-nez v0, :cond_9

    move-object/from16 v0, v32

    invoke-static {v3, v0}, LX/012D;->A0f(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_2

    :cond_d2
    and-int v0, p18, v15

    if-nez v0, :cond_8

    move-object/from16 v0, v34

    invoke-static {v3, v0}, LX/012D;->A0U(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_d3
    move v7, v10

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;II)V
    .locals 25

    move-object/from16 v6, p1

    const v0, -0x44b0eac

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/0Xwn;->GnM(I)V

    move/from16 p1, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v8, p2

    if-nez v0, :cond_14

    invoke-static {v13, v8}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p3

    :goto_0
    move/from16 p2, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_13

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v4, 0x13

    const/16 v0, 0x12

    const/4 v3, 0x1

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v13, v4, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v2, :cond_1

    sget-object v6, LX/0F1p;->A00:LX/0F2p;

    :cond_1
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x64eaf416

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    invoke-static {v13}, LX/0120;->A0c(LX/0Xwn;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-interface {v13, v9}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v13}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_3

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_4

    :cond_3
    invoke-static {v9}, LX/0091;->A0b(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/user/model/UserExtKt;->A03(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v7

    invoke-interface {v13, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4
    check-cast v7, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-interface {v13, v9}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v13}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_5

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_6

    :cond_5
    invoke-static {v9}, LX/0Iuu;->A00(Lcom/instagram/common/session/UserSession;)LX/14ze;

    move-result-object v2

    invoke-interface {v13, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v13, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v13}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    :cond_7
    invoke-static {v2}, LX/0211;->A0j(LX/14ze;)Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;

    move-result-object v0

    iget-object v2, v0, Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;->A00:LX/06lc;

    const-string v1, "has_seen_save_to_photos_red_dot"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/06lc;->BVg(Ljava/lang/String;Z)LX/07tp;

    move-result-object v1

    invoke-interface {v13, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, LX/07tp;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/16 v2, 0x30

    const/4 v15, 0x0

    invoke-static {v13, v0, v1, v2}, LX/00ou;->A02(LX/0Xwn;Ljava/lang/Object;LX/07tp;I)LX/06kh;

    move-result-object v0

    invoke-static {v0}, LX/0127;->A1X(LX/06kh;)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x658a9e37

    invoke-static {v13, v0}, LX/010p;->A05(LX/0Xwn;I)LX/0376;

    move-result-object v5

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/0376;->A0Q(LX/0376;Z)V

    const/4 v11, 0x0

    :goto_2
    invoke-interface {v13, v9}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v13}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_9

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_a

    :cond_9
    invoke-static {v9, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v0, 0x8116c9000379d4L

    invoke-static {v13, v9, v0, v1}, LX/012D;->A0u(LX/0Xwn;Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v1

    :cond_a
    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v13}, LX/012V;->A0Z(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0F13;

    sget-object v16, LX/0UHj;->A04:LX/0UHj;

    move-object/from16 v18, v6

    move-object/from16 v19, v15

    move-object/from16 v20, v8

    move/from16 v21, v3

    invoke-static/range {v16 .. v21}, LX/031R;->A03(LX/0dtm;LX/0F13;LX/0F1p;LX/0DSu;Lkotlin/jvm/functions/Function0;Z)LX/0F1p;

    move-result-object v0

    invoke-static {v4}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v10

    invoke-static {v13}, LX/0128;->A09(LX/0Xwn;)I

    move-result v9

    invoke-interface {v13}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v1

    invoke-static {v13, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v13, v5}, LX/012O;->A0y(LX/0Xwn;LX/0376;)V

    invoke-static {v13, v10, v1, v0, v9}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v10, LX/0281;->A00:LX/0281;

    if-eqz v12, :cond_e

    const v0, 0x4912ffda    # 602109.6f

    invoke-interface {v13, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0x7f13591e

    invoke-static {v13, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v1

    sget-object v9, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v9}, LX/023t;->A0P(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v0, v4}, LX/0117;->A0i(LX/0F1p;Z)LX/0F1p;

    move-result-object v0

    invoke-static {v13, v0, v1, v4, v4}, LX/07Ev;->A00(LX/0Xwn;LX/0F1p;Ljava/lang/String;II)V

    :goto_3
    invoke-static {v5, v4}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz v11, :cond_d

    const v0, 0x4918b992    # 625561.1f

    invoke-static {v13, v0}, LX/0117;->A0r(LX/0Xwn;I)LX/03WS;

    move-result-object v0

    iget-wide v0, v0, LX/03WS;->A0e:J

    sget-object v19, LX/05QT;->A07:LX/05QT;

    invoke-static {v10, v9}, LX/010p;->A0G(LX/0281;LX/0F1p;)LX/0F1p;

    move-result-object v14

    invoke-static {v13}, LX/03WS;->A06(LX/0Xwn;)J

    move-result-wide v9

    invoke-static {v9, v10}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v16

    const/16 v23, 0x178

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move/from16 v22, v2

    move-wide/from16 v24, v0

    invoke-static/range {v13 .. v25}, LX/08jN;->A00(LX/0Xwn;LX/0F1p;LX/0DSA;LX/0DSA;LX/06if;LX/0496;LX/05QT;Ljava/lang/String;Ljava/lang/String;IIJ)V

    :goto_4
    invoke-static {v5, v4, v3}, LX/0127;->A1W(LX/0376;ZZ)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x6a74f309

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_b
    :goto_5
    invoke-interface {v13}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 p3, 0xba

    new-instance v0, LX/0148;

    move-object/from16 v23, v0

    move-object/from16 v24, v6

    move-object/from16 p0, v8

    invoke-direct/range {v23 .. v28}, LX/0148;-><init>(LX/0F1p;Lkotlin/jvm/functions/Function0;III)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_c
    return-void

    :cond_d
    const v0, 0x491dea74    # 646823.25f

    invoke-interface {v13, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_4

    :cond_e
    const v0, 0x4915e4b4    # 613963.25f

    invoke-static {v13, v0}, LX/00s6;->A0a(LX/0Xwn;I)LX/0F2p;

    move-result-object v9

    invoke-static {v9}, LX/023t;->A0J(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A0K(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v13, v0, v7}, LX/0Nm3;->A0Q(LX/0Xwn;LX/0F1p;Lcom/instagram/common/typedurl/ImageUrl;)V

    goto :goto_3

    :cond_f
    const v0, 0x658b16b4

    invoke-static {v13, v9, v0}, LX/011T;->A1W(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v13}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_10

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_11

    :cond_10
    invoke-static {v9}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x8115460006755fL

    invoke-static {v13, v4, v0, v1}, LX/012D;->A0u(LX/0Xwn;Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v1

    :cond_11
    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v11

    move-object v5, v13

    check-cast v5, LX/0376;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_2

    :cond_12
    invoke-interface {v13}, LX/0Xwn;->Glh()V

    goto :goto_5

    :cond_13
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v13, v6}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_14
    move/from16 v4, p1

    goto/16 :goto_0
.end method

.method public static final A02(LX/0Xwn;LX/0GOL;LX/0LKC;LX/0CC9;LX/0717;Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07xo;III)V
    .locals 155

    move-object/from16 v58, p2

    move-object/from16 v35, p10

    const v0, -0x3250021f

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v17, p12

    and-int/lit8 v0, p12, 0x6

    move-object/from16 v153, p6

    if-nez v0, :cond_34

    move-object/from16 v0, v153

    invoke-static {v3, v0}, LX/012V;->A06(LX/0Xwn;Ljava/lang/Number;)I

    move-result v8

    or-int v8, v8, p12

    :goto_0
    and-int/lit8 v0, p12, 0x30

    move-object/from16 v152, p7

    if-nez v0, :cond_0

    move-object/from16 v0, v152

    invoke-static {v3, v0}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    move/from16 v0, v17

    and-int/lit16 v0, v0, 0x180

    move-object/from16 v151, p8

    if-nez v0, :cond_1

    move-object/from16 v0, v151

    invoke-static {v3, v0}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    move/from16 v0, v17

    and-int/lit16 v0, v0, 0xc00

    move-object/from16 p2, p1

    if-nez v0, :cond_2

    invoke-static/range {p2 .. p2}, LX/0127;->A0W(Ljava/lang/Enum;)I

    move-result v0

    invoke-static {v3, v0}, LX/0129;->A0C(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    move/from16 v0, v17

    and-int/lit16 v0, v0, 0x6000

    move-object/from16 p0, p4

    if-nez v0, :cond_3

    move-object/from16 v0, p0

    invoke-static {v3, v0}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p12

    move-object/from16 p1, p3

    if-nez v0, :cond_4

    move-object/from16 v0, p1

    invoke-static {v3, v0}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p12

    const/high16 v15, 0x200000

    move-object/from16 v154, p5

    if-nez v0, :cond_5

    move-object/from16 v1, v154

    move/from16 v0, v17

    invoke-static {v3, v1, v0, v15}, LX/012D;->A1X(LX/0Xwn;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0121;->A02(I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p12

    move-object/from16 v149, p11

    if-nez v0, :cond_6

    move-object/from16 v0, v149

    invoke-static {v3, v0}, LX/012D;->A0U(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p12, v0

    move-object/from16 v150, p9

    if-nez v0, :cond_7

    move-object/from16 v0, v150

    invoke-static {v3, v0}, LX/012D;->A0V(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_7
    move/from16 v148, p14

    move/from16 v0, v148

    and-int/lit16 v1, v0, 0x200

    const/high16 v0, 0x30000000

    if-nez v1, :cond_8

    and-int v0, p12, v0

    if-nez v0, :cond_9

    move-object/from16 v0, v35

    invoke-static {v3, v0}, LX/012D;->A0W(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v8, v0

    :cond_9
    move/from16 v0, v148

    and-int/lit16 v2, v0, 0x400

    move/from16 v147, p13

    if-eqz v2, :cond_32

    or-int/lit8 v5, p13, 0x6

    :goto_1
    const v0, 0x12492493

    and-int v4, v8, v0

    const v0, 0x12492492

    if-ne v4, v0, :cond_a

    and-int/lit8 v5, v5, 0x3

    const/4 v4, 0x2

    const/4 v0, 0x0

    if-eq v5, v4, :cond_b

    :cond_a
    const/4 v0, 0x1

    :cond_b
    invoke-static {v3, v8, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_73

    if-eqz v1, :cond_d

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v35

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v0, v35

    if-ne v0, v1, :cond_c

    const/16 v0, 0x82

    invoke-static {v3, v0}, LX/0121;->A10(LX/0Xwn;I)LX/0iwl;

    move-result-object v35

    :cond_c
    check-cast v35, Lkotlin/jvm/functions/Function1;

    :cond_d
    if-eqz v2, :cond_e

    const/16 v58, 0x0

    :cond_e
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x660d57fb

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_f
    invoke-static {v3}, LX/0220;->A0W(LX/0Xwn;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v3}, LX/0124;->A0L(LX/0Xwn;)Landroid/content/Context;

    move-result-object v57

    and-int/lit8 v1, v8, 0xe

    invoke-static {v1}, LX/0128;->A12(I)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v22

    if-nez v0, :cond_10

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v0, v22

    if-ne v0, v4, :cond_11

    :cond_10
    invoke-virtual/range {v153 .. v153}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v0, 0x2

    if-ne v4, v0, :cond_31

    sget-object v22, LX/0FsR;->A03:LX/0FsR;

    :goto_2
    move-object/from16 v0, v22

    invoke-interface {v3, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_11
    check-cast v22, LX/0FsR;

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v33

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v0, v33

    if-ne v0, v4, :cond_12

    move-object/from16 v0, v22

    invoke-static {v3, v0}, LX/0128;->A0G(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v33

    :cond_12
    check-cast v33, Landroidx/compose/runtime/MutableState;

    move-object/from16 v0, v35

    invoke-static {v3, v0}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v7

    invoke-interface/range {v33 .. v33}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v3, v7}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_13

    if-ne v6, v4, :cond_14

    :cond_13
    const/4 v5, 0x0

    const/16 v0, 0x19

    new-instance v6, LX/0REc;

    move-object/from16 v10, v33

    invoke-direct {v6, v10, v7, v5, v0}, LX/0REc;-><init>(Landroidx/compose/runtime/MutableState;LX/06kh;LX/0faJ;I)V

    invoke-interface {v3, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_14
    check-cast v6, LX/07xo;

    const/4 v7, 0x0

    invoke-static {v3, v9, v6}, LX/0DrH;->A06(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-interface/range {v33 .. v33}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    const/high16 v0, 0x380000

    and-int v18, v8, v0

    const/high16 v51, 0x100000

    move/from16 v5, v18

    move/from16 v0, v51

    if-eq v5, v0, :cond_15

    and-int v0, v8, v15

    if-eqz v0, :cond_30

    move-object/from16 v0, v154

    invoke-interface {v3, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    :cond_15
    const/4 v0, 0x1

    :goto_3
    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_16

    if-ne v6, v4, :cond_17

    :cond_16
    const/16 v5, 0x3b

    new-instance v6, LX/0kci;

    move-object/from16 v10, v33

    move-object/from16 v0, v154

    invoke-direct {v6, v5, v10, v0}, LX/0kci;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_17
    invoke-static {v3, v6, v9}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v4, v7}, LX/012O;->A0c(LX/0Xwn;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v43

    check-cast v43, LX/0gak;

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v34

    move-object/from16 v0, v34

    if-ne v0, v4, :cond_18

    const-string v0, "toggle_button"

    invoke-static {v3, v0}, LX/0128;->A0H(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v34

    :cond_18
    check-cast v34, Landroidx/compose/runtime/MutableState;

    invoke-static {v3, v4, v7}, LX/012O;->A0c(LX/0Xwn;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v92

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v0, v153

    if-ne v0, v5, :cond_2f

    sget-object v5, LX/0FsS;->A02:LX/0FsS;

    :goto_4
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x7fb762cf

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_19
    sget-object v0, LX/0MwI;->A04:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v6

    invoke-static {v0}, LX/0091;->A04(Ljava/util/List;)I

    move-result v5

    new-instance v0, LX/06dk;

    invoke-direct {v0, v7, v5}, LX/06dk;-><init>(II)V

    invoke-static {v0, v6}, LX/02dj;->A09(LX/06dn;I)I

    move-result v9

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_1a

    const/16 v0, 0x69

    new-instance v6, LX/0wAr;

    invoke-direct {v6, v0}, LX/0wAr;-><init>(I)V

    invoke-interface {v3, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1a
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/16 v56, 0x180

    const/4 v5, 0x2

    move/from16 v0, v56

    invoke-static {v3, v6, v9, v0, v5}, LX/0SfD;->A01(LX/0Xwn;Lkotlin/jvm/functions/Function0;III)LX/0GI2;

    move-result-object v6

    invoke-static {v3, v4}, LX/012O;->A0X(LX/0Xwn;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/07to;

    invoke-static {v3, v6, v5}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v31

    if-nez v0, :cond_1b

    move-object/from16 v0, v31

    if-ne v0, v4, :cond_1c

    :cond_1b
    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v31, LX/0MwI;

    invoke-direct/range {v31 .. v31}, Ljava/lang/Object;-><init>()V

    move-object/from16 v9, v31

    iput-object v6, v9, LX/0MwI;->A00:Landroidx/compose/foundation/pager/PagerState;

    iput-object v5, v9, LX/0MwI;->A02:LX/07to;

    invoke-static {v0}, LX/0128;->A0I(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v9, LX/0MwI;->A01:Landroidx/compose/runtime/MutableState;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v3

    check-cast v0, LX/0376;

    invoke-virtual {v0, v9}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_1c
    check-cast v31, LX/0MwI;

    move-object/from16 v0, v31

    invoke-interface {v3, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_1d

    if-ne v0, v4, :cond_1e

    :cond_1d
    const/16 v0, 0x107

    move-object/from16 v5, v31

    invoke-static {v3, v5, v0}, LX/0123;->A0q(LX/0Xwn;Ljava/lang/Object;I)LX/0954;

    move-result-object v0

    :cond_1e
    move-object/from16 v5, v31

    invoke-static {v3, v0, v5}, LX/0123;->A1Y(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, -0x7da9ff9

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1f
    new-array v9, v7, [Ljava/lang/Object;

    const/4 v6, 0x4

    invoke-static {v1, v6}, LX/001K;->A1Q(II)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_20

    if-ne v1, v4, :cond_21

    :cond_20
    const/16 v5, 0x14

    new-instance v1, LX/0igm;

    move-object/from16 v0, v153

    invoke-direct {v1, v0, v5}, LX/0igm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_21
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v1, v9, v7}, LX/0CQT;->A04(LX/0Xwn;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v53

    new-array v5, v7, [Ljava/lang/Object;

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_22

    const/16 v1, 0x138

    new-instance v0, LX/0225;

    invoke-direct {v0, v1}, LX/0225;-><init>(I)V

    invoke-interface {v3, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_22
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v0, v5}, LX/0CQT;->A03(LX/0Xwn;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v52

    move-object/from16 v0, p1

    iget v0, v0, LX/0CC9;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v1, p1

    move-object/from16 v0, v53

    move-object/from16 v9, v31

    invoke-static {v3, v1, v0, v9}, LX/012O;->A1Q(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v0, p0

    invoke-static {v3, v0, v1}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_23

    if-ne v0, v4, :cond_24

    :cond_23
    new-instance v0, LX/0jio;

    move-object/from16 v23, v0

    move/from16 v24, v6

    move-object/from16 v25, v53

    move-object/from16 v26, v33

    move-object/from16 v27, p1

    move-object/from16 v28, p0

    move-object/from16 v29, v9

    invoke-direct/range {v23 .. v29}, LX/0jio;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_24
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v5, v0}, LX/0DrH;->A05(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0, v4}, LX/012V;->A0c(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v108

    check-cast v108, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v26

    move-object/from16 v0, v26

    if-ne v0, v4, :cond_25

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/0128;->A0G(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v26

    :cond_25
    check-cast v26, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0, v4}, LX/012V;->A0c(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v65

    check-cast v65, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v27

    move-object/from16 v0, v27

    if-ne v0, v4, :cond_26

    sget-object v0, LX/0EUK;->A04:LX/0EUK;

    invoke-static {v3, v0}, LX/0128;->A0H(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v27

    :cond_26
    check-cast v27, Landroidx/compose/runtime/MutableState;

    move-object/from16 v0, v154

    iget-object v5, v0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0n:LX/19yo;

    const/4 v1, 0x7

    const/16 v54, 0x0

    move-object/from16 v0, v54

    invoke-static {v3, v0, v5, v7, v1}, LX/0120;->A0k(LX/0Xwn;LX/00lk;LX/19yo;II)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0CE0;

    invoke-interface {v3, v14}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v32

    if-nez v0, :cond_27

    move-object/from16 v0, v32

    if-ne v0, v4, :cond_28

    :cond_27
    iget-object v0, v14, LX/0CE0;->A0K:LX/06ah;

    invoke-static {v0}, LX/055Q;->A29(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v3, v0}, LX/0119;->A14(LX/0Xwn;Ljava/lang/Iterable;)LX/06ah;

    move-result-object v32

    :cond_28
    check-cast v32, LX/06ah;

    invoke-static {v3, v14}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v40

    move/from16 v5, v18

    move/from16 v0, v51

    if-eq v5, v0, :cond_29

    and-int v0, v8, v15

    if-eqz v0, :cond_2e

    move-object/from16 v0, v154

    invoke-interface {v3, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    :cond_29
    const/4 v0, 0x1

    :goto_5
    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v30

    if-nez v0, :cond_2a

    move-object/from16 v0, v30

    if-ne v0, v4, :cond_2b

    :cond_2a
    const/16 v37, 0xd

    new-instance v30, LX/0jdl;

    move-object/from16 v36, v30

    move-object/from16 v38, v108

    move-object/from16 v39, v154

    move-object/from16 v41, v33

    invoke-direct/range {v36 .. v41}, LX/0jdl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v30

    invoke-interface {v3, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2b
    check-cast v30, Lkotlin/jvm/functions/Function1;

    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    move-object/from16 v0, v22

    invoke-static {v3, v0}, LX/0121;->A1U(LX/0Xwn;Ljava/lang/Enum;)Z

    move-result v5

    invoke-static {v8}, LX/012D;->A1I(I)Z

    move-result v0

    or-int/2addr v5, v0

    invoke-static {v8}, LX/012D;->A17(I)Z

    move-result v0

    or-int/2addr v5, v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_2c

    if-ne v9, v4, :cond_2d

    :cond_2c
    const/16 v10, 0x14

    new-instance v9, LX/0kbg;

    move-object/from16 v6, v22

    move-object/from16 v5, p2

    move-object/from16 v0, v152

    invoke-direct {v9, v6, v5, v0, v10}, LX/0kbg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v3, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2d
    invoke-static {v3, v9, v11}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v14, LX/0CE0;->A0F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/16 v38, 0x0

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A06(Ljava/lang/Object;)I

    move-result v0

    add-int v38, v38, v0

    goto :goto_6

    :cond_2e
    const/4 v0, 0x0

    goto :goto_5

    :cond_2f
    sget-object v5, LX/0FsS;->A03:LX/0FsS;

    goto/16 :goto_4

    :cond_30
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_31
    sget-object v22, LX/0FsR;->A02:LX/0FsR;

    goto/16 :goto_2

    :cond_32
    and-int/lit8 v0, p13, 0x6

    if-nez v0, :cond_33

    move-object/from16 v0, v58

    invoke-static {v3, v0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int v5, p13, v0

    goto/16 :goto_1

    :cond_33
    move/from16 v5, v147

    goto/16 :goto_1

    :cond_34
    move/from16 v8, v17

    goto/16 :goto_0

    :cond_35
    invoke-static/range {v38 .. v38}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move/from16 v0, v38

    invoke-interface {v3, v0}, LX/0Xwn;->AYk(I)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_36

    if-ne v6, v4, :cond_37

    :cond_36
    const/16 v5, 0x26

    new-instance v6, LX/0948;

    move/from16 v0, v38

    invoke-direct {v6, v0, v5}, LX/0948;-><init>(II)V

    invoke-interface {v3, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_37
    invoke-static {v3, v6, v9}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v14, LX/0CE0;->A0K:LX/06ah;

    iget-object v9, v14, LX/0CE0;->A05:LX/0BjB;

    invoke-static {v3, v5, v2, v9}, LX/012O;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_38

    if-ne v6, v4, :cond_39

    :cond_38
    const/16 v0, 0xa

    new-instance v6, LX/0iA3;

    invoke-direct {v6, v0, v9, v2, v5}, LX/0iA3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_39
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface/range {v33 .. v33}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    sget-object v47, LX/0FsR;->A03:LX/0FsR;

    move-object/from16 v0, v47

    if-ne v5, v0, :cond_3a

    iget-boolean v0, v14, LX/0CE0;->A0d:Z

    if-nez v0, :cond_3a

    invoke-virtual {v14}, LX/0CE0;->A0B()Z

    move-result v5

    const/4 v0, 0x1

    if-nez v5, :cond_3b

    :cond_3a
    const/4 v0, 0x0

    :cond_3b
    invoke-static {v3, v9, v6, v0}, LX/0IvS;->A00(LX/0Xwn;LX/0BjB;Lkotlin/jvm/functions/Function0;Z)LX/0F1p;

    move-result-object v111

    invoke-interface/range {v33 .. v33}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    sget-object v48, LX/0FsR;->A02:LX/0FsR;

    move-object/from16 v0, v48

    if-ne v5, v0, :cond_3c

    iget-boolean v0, v14, LX/0CE0;->A0d:Z

    if-nez v0, :cond_3c

    invoke-virtual {v14}, LX/0CE0;->A0B()Z

    move-result v5

    const/4 v0, 0x1

    if-eqz v5, :cond_3d

    :cond_3c
    const/4 v0, 0x0

    :cond_3d
    invoke-static {v3, v9, v6, v0}, LX/0IvS;->A00(LX/0Xwn;LX/0BjB;Lkotlin/jvm/functions/Function0;Z)LX/0F1p;

    move-result-object v68

    invoke-interface {v3, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_3e

    if-ne v0, v4, :cond_3f

    :cond_3e
    invoke-static {v2}, LX/05tg;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v3, v0}, LX/0119;->A0h(LX/0Xwn;Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_3f
    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v3, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_40

    if-ne v0, v4, :cond_41

    :cond_40
    invoke-static {v2, v7}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v5, 0x8116c9000779d6L

    invoke-static {v3, v0, v5, v6}, LX/012D;->A0u(LX/0Xwn;Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    :cond_41
    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v24

    invoke-interface {v3, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_42

    if-ne v0, v4, :cond_43

    :cond_42
    invoke-static {v2, v7}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v5, 0x8116c9001479e3L

    invoke-static {v3, v0, v5, v6}, LX/012D;->A0u(LX/0Xwn;Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    :cond_43
    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v5, v154

    iget-boolean v5, v5, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0w:Z

    invoke-interface {v3, v5}, LX/0Xwn;->AYn(Z)Z

    move-result v5

    invoke-static {v3, v10, v5, v0}, LX/0128;->A1W(LX/0Xwn;ZZZ)Z

    move-result v5

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v29

    if-nez v5, :cond_44

    move-object/from16 v5, v29

    if-ne v5, v4, :cond_46

    :cond_44
    sget-object v12, LX/0KQp;->A00:LX/07xo;

    const v9, 0x7f08214f

    const v6, 0x7f082263

    if-eqz v0, :cond_45

    const v9, 0x7f08214e

    const v6, 0x7f082266

    :cond_45
    sget-object v11, LX/0FKf;->A00:LX/0FKf;

    new-instance v5, LX/08Vd;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v54

    iput-object v0, v5, LX/08Vd;->A02:Ljava/lang/Integer;

    iput-object v12, v5, LX/08Vd;->A03:LX/07xo;

    iput v9, v5, LX/08Vd;->A00:I

    iput v6, v5, LX/08Vd;->A01:I

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v29, LX/0FK2;

    invoke-direct/range {v29 .. v29}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v29

    iput-object v11, v0, LX/0HHs;->A01:LX/0H6l;

    iput-object v5, v0, LX/0HHs;->A00:LX/08Vd;

    iput-boolean v10, v0, LX/0HHs;->A02:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v5, v3

    check-cast v5, LX/0376;

    move-object/from16 v0, v29

    invoke-virtual {v5, v0}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_46
    check-cast v29, LX/0HHs;

    move/from16 v0, v24

    invoke-static {v3, v2, v0}, LX/0127;->A1V(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_47

    if-ne v0, v4, :cond_4a

    :cond_47
    if-eqz v24, :cond_48

    invoke-static {v2, v7}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v5, 0x8116c9001179e0L

    invoke-static {v0, v5, v6}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v5

    const/4 v0, 0x1

    if-nez v5, :cond_49

    :cond_48
    const/4 v0, 0x0

    :cond_49
    invoke-static {v3, v0}, LX/0119;->A0h(LX/0Xwn;Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_4a
    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v50

    invoke-static {v7}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v11

    if-eqz v50, :cond_59

    const v0, 0x141cfb14

    invoke-interface {v3, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v2, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v9, LX/0Dx6;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v2, v9, LX/0Dx6;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/011T;->A0c(LX/0Xwn;)LX/000Z;

    move-result-object v6

    if-eqz v6, :cond_72

    invoke-static {v6}, LX/012O;->A0S(Ljava/lang/Object;)LX/00qb;

    move-result-object v10

    const-class v5, LX/072v;

    move-object/from16 v0, v54

    invoke-static {v9, v6, v10, v5, v0}, LX/0126;->A0f(LX/00gu;LX/000Z;LX/00qb;Ljava/lang/Class;Ljava/lang/String;)LX/00gv;

    move-result-object v16

    check-cast v16, LX/072v;

    invoke-static {v3, v7}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v45

    if-eqz v16, :cond_5a

    move-object/from16 v0, v16

    iget-object v5, v0, LX/072v;->A0F:LX/19yo;

    if-eqz v5, :cond_5a

    const v0, 0x21ae783e

    invoke-interface {v3, v0}, LX/0Xwn;->GnK(I)V

    move-object/from16 v0, v54

    invoke-static {v3, v0, v5, v7, v1}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v5

    move-object/from16 v0, v45

    invoke-static {v0, v7}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz v5, :cond_4b

    invoke-interface {v5}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v129

    if-nez v129, :cond_4c

    :cond_4b
    :goto_7
    sget-object v129, LX/05or;->A01:LX/05or;

    :cond_4c
    if-eqz v16, :cond_57

    move-object/from16 v0, v16

    iget-object v5, v0, LX/072v;->A0E:LX/19yo;

    if-eqz v5, :cond_57

    const v0, 0x21ae879e

    invoke-interface {v3, v0}, LX/0Xwn;->GnK(I)V

    move-object/from16 v0, v54

    invoke-static {v3, v0, v5, v7, v1}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v5

    move-object/from16 v0, v45

    invoke-static {v0, v7}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz v5, :cond_58

    invoke-interface {v5}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Bitmap;

    :goto_8
    invoke-interface {v3, v5}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v28

    if-nez v0, :cond_4d

    move-object/from16 v0, v28

    if-ne v0, v4, :cond_4e

    :cond_4d
    if-eqz v5, :cond_56

    new-instance v28, LX/0C6D;

    move-object/from16 v0, v28

    invoke-direct {v0, v5}, LX/0C6D;-><init>(Landroid/graphics/Bitmap;)V

    :goto_9
    move-object/from16 v0, v28

    invoke-interface {v3, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4e
    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v41

    move-object/from16 v0, v41

    if-ne v0, v4, :cond_4f

    new-instance v41, LX/0LFe;

    invoke-direct/range {v41 .. v41}, LX/0LFe;-><init>()V

    move-object v5, v3

    check-cast v5, LX/0376;

    move-object/from16 v0, v41

    invoke-virtual {v5, v0}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_4f
    move/from16 v0, v24

    invoke-static {v3, v2, v0}, LX/0127;->A1V(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_50

    if-ne v0, v4, :cond_53

    :cond_50
    if-eqz v24, :cond_51

    invoke-static {v2, v7}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v5, 0x8116c9001079dfL

    invoke-static {v0, v5, v6}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v5

    const/4 v0, 0x1

    if-nez v5, :cond_52

    :cond_51
    const/4 v0, 0x0

    :cond_52
    invoke-static {v3, v0}, LX/0119;->A0h(LX/0Xwn;Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_53
    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v40

    invoke-interface {v3, v14}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v39

    if-nez v0, :cond_54

    move-object/from16 v0, v39

    if-ne v0, v4, :cond_5c

    :cond_54
    iget-object v0, v14, LX/0CE0;->A0K:LX/06ah;

    invoke-static {v0}, LX/055Q;->A29(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_55
    :goto_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0CD3;

    iget-object v0, v0, LX/0CD3;->A09:Ljava/lang/Integer;

    if-nez v0, :cond_55

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_56
    const/16 v28, 0x0

    goto :goto_9

    :cond_57
    const v0, 0x14226c23

    invoke-interface {v3, v0}, LX/0Xwn;->GnK(I)V

    move-object/from16 v0, v45

    invoke-static {v0, v7}, LX/0376;->A0Q(LX/0376;Z)V

    :cond_58
    const/4 v5, 0x0

    goto/16 :goto_8

    :cond_59
    const v0, 0x141f264b    # 8.0350005E-27f

    invoke-static {v3, v0, v7}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v45

    const/16 v16, 0x0

    :cond_5a
    const v0, 0x14208f83

    invoke-interface {v3, v0}, LX/0Xwn;->GnK(I)V

    move-object/from16 v0, v45

    invoke-static {v0, v7}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_7

    :cond_5b
    invoke-static {v3, v6}, LX/0119;->A14(LX/0Xwn;Ljava/lang/Iterable;)LX/06ah;

    move-result-object v39

    :cond_5c
    new-instance v6, LX/0Znd;

    invoke-direct {v6, v2}, LX/0Znd;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/16 v127, 0x6

    invoke-static {v3}, LX/00qm;->A00(LX/0Xwn;)LX/000Z;

    move-result-object v5

    if-eqz v5, :cond_71

    invoke-static {v5}, LX/012O;->A0S(Ljava/lang/Object;)LX/00qb;

    move-result-object v10

    const-class v9, LX/0DZ4;

    move-object/from16 v0, v54

    invoke-static {v6, v5, v10, v9, v0}, LX/0126;->A0f(LX/00gu;LX/000Z;LX/00qb;Ljava/lang/Class;Ljava/lang/String;)LX/00gv;

    move-result-object v5

    check-cast v5, LX/0DZ4;

    iget-object v6, v5, LX/0DZ4;->A04:LX/19yo;

    invoke-static {v3, v0, v6, v7, v1}, LX/0120;->A0k(LX/0Xwn;LX/00lk;LX/19yo;II)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0K1b;

    invoke-static {v3, v5, v2}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v21

    if-nez v0, :cond_5d

    move-object/from16 v0, v21

    if-ne v0, v4, :cond_5e

    :cond_5d
    new-instance v21, Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotCameraOnboardingUseCase;

    invoke-direct/range {v21 .. v21}, LX/0DEa;-><init>()V

    move-object/from16 v0, v21

    iput-object v5, v0, Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotCameraOnboardingUseCase;->A01:LX/0DZ4;

    iput-object v2, v0, Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotCameraOnboardingUseCase;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0Iuu;->A00(Lcom/instagram/common/session/UserSession;)LX/14ze;

    move-result-object v5

    iput-object v5, v0, Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotCameraOnboardingUseCase;->A02:LX/14ze;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v5, v3

    check-cast v5, LX/0376;

    move-object/from16 v0, v21

    invoke-virtual {v5, v0}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_5e
    check-cast v21, Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotCameraOnboardingUseCase;

    invoke-interface {v3, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v19

    if-nez v0, :cond_5f

    move-object/from16 v0, v19

    if-ne v0, v4, :cond_60

    :cond_5f
    new-instance v19, Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotQuickSnapCameraPreferences;

    move-object/from16 v0, v19

    invoke-direct {v0, v2}, Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotQuickSnapCameraPreferences;-><init>(Lcom/instagram/common/session/UserSession;)V

    move-object v5, v3

    check-cast v5, LX/0376;

    invoke-virtual {v5, v0}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_60
    check-cast v19, Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotQuickSnapCameraPreferences;

    move-object/from16 v0, v57

    invoke-static {v3, v0, v2}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_61

    if-ne v6, v4, :cond_62

    :cond_61
    sget-object v5, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0D:LX/03on;

    move-object/from16 v0, v57

    invoke-virtual {v5, v0, v2}, LX/03on;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v6

    invoke-interface {v3, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_62
    check-cast v6, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    sget-object v9, LX/03vi;->A43:LX/03vi;

    move-object/from16 v5, v21

    move-object/from16 v0, v19

    invoke-static {v2, v5, v0, v6}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0E1m;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0E1m;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v21

    iput-object v0, v5, LX/0E1m;->A04:LX/0DEa;

    move-object/from16 v0, v19

    iput-object v0, v5, LX/0E1m;->A02:Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotQuickSnapCameraPreferences;

    iput-object v6, v5, LX/0E1m;->A03:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-object/from16 v0, v54

    iput-object v0, v5, LX/0E1m;->A05:LX/0BjI;

    iput-object v9, v5, LX/0E1m;->A00:LX/03vi;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3}, LX/00qm;->A00(LX/0Xwn;)LX/000Z;

    move-result-object v6

    if-eqz v6, :cond_70

    invoke-static {v6}, LX/012O;->A0S(Ljava/lang/Object;)LX/00qb;

    move-result-object v10

    const-class v9, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    move-object/from16 v0, v54

    invoke-static {v5, v6, v10, v9, v0}, LX/0126;->A0f(LX/00gu;LX/000Z;LX/00qb;Ljava/lang/Class;Ljava/lang/String;)LX/00gv;

    move-result-object v13

    check-cast v13, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-object v5, v13, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0c:LX/19yo;

    invoke-static {v3, v0, v5, v7, v1}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v49

    invoke-static/range {v49 .. v49}, LX/0211;->A0n(LX/06kh;)LX/0CE2;

    move-result-object v0

    iget-object v11, v0, LX/0CE2;->A06:LX/0WxO;

    invoke-static/range {v49 .. v49}, LX/0211;->A0n(LX/06kh;)LX/0CE2;

    move-result-object v0

    iget-boolean v0, v0, LX/0CE2;->A0H:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    move-object/from16 v0, v49

    invoke-interface {v3, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v5

    move/from16 v1, v18

    move/from16 v0, v51

    if-eq v1, v0, :cond_63

    and-int v0, v8, v15

    if-eqz v0, :cond_6e

    move-object/from16 v0, v154

    invoke-interface {v3, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6e

    :cond_63
    const/4 v0, 0x1

    :goto_b
    or-int/2addr v5, v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_64

    if-ne v6, v4, :cond_65

    :cond_64
    const/16 v9, 0x1a

    new-instance v6, LX/0REc;

    move-object/from16 v5, v49

    move-object/from16 v1, v154

    move-object/from16 v0, v54

    invoke-direct {v6, v5, v1, v0, v9}, LX/0REc;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v3, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_65
    invoke-static {v3, v6, v11, v10}, LX/00s6;->A1K(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v25

    move-object/from16 v0, v25

    if-ne v0, v4, :cond_66

    new-instance v25, LX/0LPP;

    invoke-direct/range {v25 .. v25}, LX/0LPP;-><init>()V

    move-object v1, v3

    check-cast v1, LX/0376;

    move-object/from16 v0, v25

    invoke-virtual {v1, v0}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_66
    check-cast v25, LX/0LPP;

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v0, v20

    if-ne v0, v4, :cond_67

    sget-object v0, LX/0EUK;->A04:LX/0EUK;

    invoke-static {v3, v0}, LX/0128;->A0H(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v20

    :cond_67
    check-cast v20, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_68

    if-ne v0, v4, :cond_69

    :cond_68
    invoke-static {v2, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x8116c9000879d7L

    invoke-static {v3, v5, v0, v1}, LX/012D;->A0u(LX/0Xwn;Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    :cond_69
    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v77

    invoke-interface {v3, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_6a

    if-ne v0, v4, :cond_6b

    :cond_6a
    invoke-static {v2, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x81103c00425c8bL

    invoke-static {v3, v5, v0, v1}, LX/012D;->A0u(LX/0Xwn;Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    :cond_6b
    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v46

    invoke-interface {v3, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v44

    if-nez v0, :cond_6c

    move-object/from16 v0, v44

    if-ne v0, v4, :cond_6d

    :cond_6c
    invoke-static {v3, v7}, LX/012O;->A0H(LX/0Xwn;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v44

    :cond_6d
    invoke-interface/range {v33 .. v33}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FsR;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_6f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_74

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_6e
    const/4 v0, 0x0

    goto/16 :goto_b

    :cond_6f
    iget-object v1, v12, LX/0K1b;->A01:LX/0G7z;

    sget-object v0, LX/0G7z;->A04:LX/0G7z;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v105

    goto :goto_c

    :cond_70
    invoke-static {v11}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_71
    invoke-static {v11}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_72
    invoke-static {v11}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_73
    invoke-interface {v3}, LX/0Xwn;->Glh()V

    goto/16 :goto_17

    :cond_74
    move-object/from16 v0, p1

    iget-boolean v0, v0, LX/0CC9;->A09:Z

    invoke-static {v0}, LX/00M0;->A1U(I)Z

    move-result v105

    :goto_c
    shr-int/lit8 v0, v8, 0x12

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 v42, v0, 0x8

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_75

    const v0, -0x7f2caa58

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_75
    move-object/from16 v0, v154

    iget-boolean v1, v0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0w:Z

    invoke-interface {v3, v1}, LX/0Xwn;->AYn(Z)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v55

    if-nez v0, :cond_76

    move-object/from16 v0, v55

    if-ne v0, v4, :cond_77

    :cond_76
    new-instance v55, LX/0Gme;

    invoke-direct/range {v55 .. v55}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v55

    iput-boolean v1, v0, LX/0Gme;->A00:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v1, v3

    check-cast v1, LX/0376;

    move-object/from16 v0, v55

    invoke-virtual {v1, v0}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_77
    check-cast v55, LX/0Gme;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_78

    const v0, -0x3ef5af2e

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_78
    invoke-interface {v3, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_79

    if-ne v0, v4, :cond_7a

    :cond_79
    invoke-static {v2, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x8116c9000679d5L

    invoke-static {v3, v5, v0, v1}, LX/012D;->A0u(LX/0Xwn;Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    :cond_7a
    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v37

    move/from16 v0, v37

    invoke-static {v3, v2, v0}, LX/0127;->A1V(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_7b

    if-ne v0, v4, :cond_7e

    :cond_7b
    if-eqz v37, :cond_7c

    invoke-static {v2, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x8116c9000d79dcL

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_7d

    :cond_7c
    const/4 v0, 0x0

    :cond_7d
    invoke-static {v3, v0}, LX/0119;->A0h(LX/0Xwn;Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_7e
    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v61

    if-eqz v37, :cond_e2

    const v0, 0x145a1aef

    invoke-interface {v3, v0}, LX/0Xwn;->GnK(I)V

    invoke-virtual {v14}, LX/0CE0;->A0C()Z

    move-result v1

    invoke-virtual {v14}, LX/0CE0;->A09()LX/0CD3;

    move-result-object v0

    if-eqz v0, :cond_7f

    iget-object v0, v0, LX/0CD3;->A08:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_7f

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_7f

    invoke-static {v5}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7f

    invoke-static {v5}, LX/0220;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_80

    :cond_7f
    const-string v0, ""

    :cond_80
    invoke-static {v3, v0, v1}, LX/0MPZ;->A01(LX/0Xwn;Ljava/lang/String;Z)LX/06ah;

    move-result-object v62

    move-object/from16 v0, v45

    invoke-static {v0, v7}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_d
    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v36

    move-object/from16 v0, v36

    if-ne v0, v4, :cond_81

    move-object/from16 v0, v54

    invoke-static {v3, v0}, LX/0128;->A0G(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v36

    :cond_81
    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v60

    move-object/from16 v0, v60

    if-ne v0, v4, :cond_82

    const/16 v1, 0x159

    move-object/from16 v0, v33

    invoke-static {v3, v0, v1}, LX/0121;->A1D(LX/0Xwn;Ljava/lang/Object;I)LX/0545;

    move-result-object v60

    :cond_82
    check-cast v60, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v14}, LX/0CE0;->A09()LX/0CD3;

    move-result-object v0

    if-eqz v0, :cond_e1

    iget-object v0, v0, LX/0CD3;->A08:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_e1

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v0

    :goto_e
    invoke-static {v3, v0}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v5

    invoke-interface {v3, v13}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v23

    if-nez v0, :cond_83

    move-object/from16 v0, v23

    if-ne v0, v4, :cond_84

    :cond_83
    const/16 v1, 0x22

    new-instance v23, LX/0kck;

    move-object/from16 v0, v23

    invoke-direct {v0, v1, v5, v13}, LX/0kck;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_84
    check-cast v23, Lkotlin/jvm/functions/Function1;

    invoke-interface/range {v33 .. v33}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v47

    if-ne v1, v0, :cond_85

    invoke-static/range {v31 .. v31}, LX/0222;->A0j(LX/0MwI;)LX/0FsS;

    move-result-object v1

    sget-object v0, LX/0FsS;->A03:LX/0FsS;

    if-ne v1, v0, :cond_85

    move-object/from16 v0, p1

    iget-boolean v0, v0, LX/0CC9;->A09:Z

    if-nez v0, :cond_85

    move-object/from16 v0, v32

    instance-of v0, v0, Ljava/util/Collection;

    if-eqz v0, :cond_df

    invoke-interface/range {v32 .. v32}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_df

    :cond_85
    const/4 v5, 0x0

    :goto_f
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v3, v13, v5}, LX/0126;->A1R(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_86

    if-ne v1, v4, :cond_87

    :cond_86
    const/4 v6, 0x1

    new-instance v1, LX/0RB3;

    move-object/from16 v0, v54

    invoke-direct {v1, v13, v0, v6, v5}, LX/0RB3;-><init>(Ljava/lang/Object;LX/0faJ;IZ)V

    invoke-interface {v3, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_87
    invoke-static {v3, v1, v9}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, p1

    iget v0, v0, LX/0CC9;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v1, p1

    move-object/from16 v0, v31

    invoke-static {v3, v1, v13, v0}, LX/012O;->A1R(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v0, p0

    invoke-static {v3, v0, v1}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_88

    if-ne v0, v4, :cond_89

    :cond_88
    const/16 v70, 0x5

    new-instance v0, LX/0jio;

    move-object/from16 v69, v0

    move-object/from16 v71, v13

    move-object/from16 v72, v33

    move-object/from16 v73, p1

    move-object/from16 v74, p0

    move-object/from16 v75, v31

    invoke-direct/range {v69 .. v75}, LX/0jio;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_89
    invoke-static {v3, v0, v5}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, p1

    iget v0, v0, LX/0CC9;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object/from16 v0, p1

    invoke-interface {v3, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v6

    move/from16 v1, v18

    move/from16 v0, v51

    if-eq v1, v0, :cond_8a

    and-int v0, v8, v15

    if-eqz v0, :cond_de

    move-object/from16 v0, v154

    invoke-interface {v3, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_de

    :cond_8a
    const/4 v5, 0x1

    :goto_10
    move-object/from16 v1, v30

    move-object/from16 v0, v31

    invoke-static {v3, v1, v0, v6, v5}, LX/012O;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v1

    move-object/from16 v0, p0

    invoke-static {v3, v0, v1}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_8b

    if-ne v0, v4, :cond_8c

    :cond_8b
    const/16 v70, 0x3

    new-instance v0, LX/0jio;

    move-object/from16 v69, v0

    move-object/from16 v71, v154

    move-object/from16 v72, v30

    move-object/from16 v73, p1

    move-object/from16 v74, p0

    move-object/from16 v75, v31

    invoke-direct/range {v69 .. v75}, LX/0jio;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_8c
    invoke-static {v3, v0, v9}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v31 .. v31}, LX/0222;->A0j(LX/0MwI;)LX/0FsS;

    move-result-object v0

    sget-object v6, LX/0FsS;->A02:LX/0FsS;

    invoke-static {v0, v6}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v59

    invoke-static/range {v59 .. v59}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    move/from16 v0, v59

    invoke-interface {v3, v0}, LX/0Xwn;->AYn(Z)Z

    move-result v5

    move-object/from16 v1, v52

    move-object/from16 v0, v53

    invoke-static {v3, v1, v0, v5}, LX/0129;->A1Q(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    move-object/from16 v0, p0

    invoke-static {v3, v0, v1}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_8d

    if-ne v0, v4, :cond_8e

    :cond_8d
    const/16 v70, 0xd

    new-instance v0, LX/0jcp;

    move-object/from16 v69, v0

    move-object/from16 v71, v52

    move-object/from16 v72, v53

    move-object/from16 v73, p0

    move/from16 v74, v59

    invoke-direct/range {v69 .. v74}, LX/0jcp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v3, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_8e
    invoke-static {v3, v0, v9}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, p0

    move-object/from16 v0, v31

    invoke-static {v3, v1, v0}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    move/from16 v0, v50

    invoke-static {v3, v0, v1}, LX/010p;->A1W(LX/0Xwn;ZZ)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v18

    if-nez v0, :cond_8f

    move-object/from16 v0, v18

    if-ne v0, v4, :cond_90

    :cond_8f
    new-instance v18, LX/0ifm;

    move-object/from16 v121, v18

    move-object/from16 v122, v52

    move-object/from16 v123, v53

    move-object/from16 v124, v31

    move-object/from16 v125, p0

    move-object/from16 v126, v36

    move/from16 v128, v50

    invoke-direct/range {v121 .. v128}, LX/0ifm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    move-object/from16 v0, v18

    invoke-interface {v3, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_90
    check-cast v18, Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v51

    move-object/from16 v0, v51

    if-ne v0, v4, :cond_91

    const-string v0, "quick_snap_viewer"

    invoke-static {v0}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v51

    move-object/from16 v0, v51

    invoke-interface {v3, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_91
    check-cast v51, LX/06hh;

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v4, :cond_92

    const-string v0, "quick_snap_camera"

    invoke-static {v0}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v15

    invoke-interface {v3, v15}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_92
    check-cast v15, LX/06hh;

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v50

    move-object/from16 v0, v50

    if-ne v0, v4, :cond_93

    const-string v0, "quick_snap_archive"

    invoke-static {v0}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v50

    move-object/from16 v0, v50

    invoke-interface {v3, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_93
    invoke-static/range {v31 .. v31}, LX/0222;->A0j(LX/0MwI;)LX/0FsS;

    move-result-object v0

    invoke-static {v0, v6}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    move-object/from16 v0, v31

    iget-object v0, v0, LX/0MwI;->A00:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->A0D()I

    move-result v0

    invoke-static {v0}, LX/0MwI;->A00(I)LX/0FsS;

    move-result-object v0

    invoke-static {v0, v6}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-interface {v3, v11}, LX/0Xwn;->AYn(Z)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_94

    if-ne v1, v4, :cond_95

    :cond_94
    const/16 v5, 0x1b

    new-instance v1, LX/0kbq;

    move-object/from16 v0, v33

    invoke-direct {v1, v0, v5, v11}, LX/0kbq;-><init>(Landroidx/compose/runtime/MutableState;IZ)V

    invoke-interface {v3, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_95
    invoke-static {v3, v1, v6}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v24, :cond_96

    if-nez v10, :cond_96

    invoke-interface/range {v33 .. v33}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v47

    if-ne v1, v0, :cond_96

    iget-boolean v0, v14, LX/0CE0;->A0c:Z

    if-nez v0, :cond_96

    invoke-virtual {v14}, LX/0CE0;->A0A()Z

    move-result v0

    const/4 v9, 0x1

    if-nez v0, :cond_97

    :cond_96
    const/4 v9, 0x0

    :cond_97
    move-object/from16 v0, v23

    invoke-interface {v3, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_98

    if-ne v6, v4, :cond_99

    :cond_98
    const/16 v12, 0x10

    new-instance v6, LX/0ino;

    move-object/from16 v5, v23

    move-object/from16 v1, v43

    move-object/from16 v0, v34

    invoke-direct {v6, v12, v5, v1, v0}, LX/0ino;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_99
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v6, v7, v7, v9}, LX/002m;->A00(LX/0Xwn;Lkotlin/jvm/functions/Function0;IIZ)V

    move-object/from16 v0, v31

    invoke-interface {v3, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_9a

    if-ne v5, v4, :cond_9b

    :cond_9a
    const/16 v6, 0x15

    new-instance v5, LX/0SAQ;

    move-object/from16 v1, v33

    move-object/from16 v0, v31

    invoke-direct {v5, v6, v0, v1}, LX/0SAQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_9b
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v5, v7, v7, v10}, LX/002m;->A00(LX/0Xwn;Lkotlin/jvm/functions/Function0;IIZ)V

    if-eqz v16, :cond_dd

    const v1, 0x14ba3c36

    move-object/from16 v0, v33

    invoke-static {v3, v0, v1}, LX/0119;->A0p(LX/0Xwn;Landroidx/compose/runtime/MutableState;I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v48

    if-ne v1, v0, :cond_9c

    invoke-static/range {v31 .. v31}, LX/0222;->A0j(LX/0MwI;)LX/0FsS;

    move-result-object v1

    sget-object v0, LX/0FsS;->A03:LX/0FsS;

    if-ne v1, v0, :cond_9c

    const/4 v5, 0x1

    if-eqz v11, :cond_9d

    :cond_9c
    const/4 v5, 0x0

    :cond_9d
    invoke-static {v3, v4, v7}, LX/012V;->A0h(LX/0Xwn;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-interface {v3, v10}, LX/0Xwn;->AYn(Z)Z

    move-result v6

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_9e

    if-ne v0, v4, :cond_9f

    :cond_9e
    const/16 v6, 0x1c

    new-instance v0, LX/0kbq;

    invoke-direct {v0, v1, v6, v10}, LX/0kbq;-><init>(Landroidx/compose/runtime/MutableState;IZ)V

    invoke-interface {v3, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_9f
    invoke-static {v3, v0, v9}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    move-object/from16 v0, v16

    invoke-static {v3, v0, v5}, LX/0126;->A1R(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v6

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_a0

    if-ne v0, v4, :cond_a1

    :cond_a0
    const/16 v6, 0xe

    move-object/from16 v0, v16

    invoke-static {v3, v0, v1, v6, v5}, LX/0126;->A10(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;IZ)LX/0Shy;

    move-result-object v0

    :cond_a1
    invoke-static {v3, v0, v9}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v16

    invoke-static {v3, v13, v0}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    move/from16 v0, v46

    invoke-static {v3, v0, v1}, LX/010p;->A1W(LX/0Xwn;ZZ)Z

    move-result v1

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_a2

    if-ne v0, v4, :cond_a3

    :cond_a2
    const/16 v74, 0x5

    new-instance v0, LX/0487;

    move-object/from16 v69, v0

    move-object/from16 v70, v16

    move-object/from16 v71, v41

    move-object/from16 v72, v13

    move-object/from16 v73, v54

    move/from16 v75, v46

    invoke-direct/range {v69 .. v75}, LX/0487;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IZ)V

    invoke-interface {v3, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_a3
    move-object/from16 v1, v16

    invoke-static {v3, v0, v1, v13}, LX/00s6;->A1K(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v2, v1}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_a4

    if-ne v1, v4, :cond_a5

    :cond_a4
    const/16 v1, 0x33

    move-object/from16 v0, v16

    invoke-static {v3, v0, v2, v1}, LX/025X;->A0v(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/025X;

    move-result-object v1

    :cond_a5
    move-object/from16 v0, v16

    invoke-static {v3, v1, v0, v2}, LX/00s6;->A1K(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_11
    move-object/from16 v0, v45

    invoke-static {v0, v7}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-interface {v3, v10}, LX/0Xwn;->AYn(Z)Z

    move-result v1

    move-object/from16 v0, v44

    invoke-static {v3, v0, v2, v1}, LX/0129;->A1R(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_a6

    if-ne v1, v4, :cond_a7

    :cond_a6
    const/16 v5, 0xb

    new-instance v1, LX/0kaK;

    move-object/from16 v0, v44

    invoke-direct {v1, v0, v2, v5, v10}, LX/0kaK;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v3, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_a7
    invoke-static {v3, v1, v2, v6}, LX/00s6;->A1J(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0, v4}, LX/012V;->A0b(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/runtime/MutableState;

    const/16 v70, 0xe

    new-instance v1, LX/0TAB;

    move-object/from16 v69, v1

    move-object/from16 v71, v26

    move-object/from16 v72, v154

    move-object/from16 v73, v14

    move-object/from16 v74, v65

    move/from16 v75, v46

    invoke-direct/range {v69 .. v75}, LX/0TAB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v0, -0x50f664c9

    invoke-static {v3, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v83

    const/4 v12, 0x1

    new-instance v1, LX/0TsO;

    move-object/from16 v112, v1

    move-object/from16 v113, v65

    move-object/from16 v114, v14

    move-object/from16 v115, v25

    move-object/from16 v116, v41

    move-object/from16 v117, v26

    move-object/from16 v118, v13

    move-object/from16 v119, v154

    move-object/from16 v120, v16

    move-object/from16 v121, v49

    move-object/from16 v122, v27

    move/from16 v123, v12

    move/from16 v124, v46

    invoke-direct/range {v112 .. v124}, LX/0TsO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v0, -0x2b230e45

    invoke-static {v3, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v84

    const/16 v6, 0x12

    new-instance v5, LX/0VAT;

    move-object/from16 v1, v58

    move-object/from16 v0, v150

    invoke-direct {v5, v6, v1, v0}, LX/0VAT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x69da3992

    invoke-static {v3, v5, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v81

    const/16 v5, 0x13

    new-instance v1, LX/0lA8;

    move-object/from16 v0, v154

    invoke-direct {v1, v5, v9, v14, v0}, LX/0lA8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x3fe50773

    invoke-static {v3, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v88

    if-eqz v37, :cond_dc

    const v0, 0x15106e47

    invoke-interface {v3, v0}, LX/0Xwn;->GnK(I)V

    const/16 v70, 0x3

    new-instance v5, LX/0LA8;

    move-object/from16 v69, v5

    move-object/from16 v71, v154

    move-object/from16 v72, v62

    move/from16 v74, v24

    invoke-direct/range {v69 .. v74}, LX/0LA8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v1, 0x764bf3c4

    move-object/from16 v0, v45

    invoke-static {v3, v0, v5, v1, v7}, LX/0220;->A0J(LX/0Xwn;LX/0376;Ljava/lang/Object;IZ)LX/06le;

    move-result-object v86

    :goto_12
    if-eqz v61, :cond_db

    const v0, 0x151f716e

    invoke-interface {v3, v0}, LX/0Xwn;->GnK(I)V

    const/16 v6, 0xa

    new-instance v5, LX/0kok;

    move-object/from16 v1, v62

    move-object/from16 v0, v154

    invoke-direct {v5, v6, v1, v14, v0}, LX/0kok;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x1f476c1d

    move-object/from16 v0, v45

    invoke-static {v3, v0, v5, v1, v7}, LX/0220;->A0J(LX/0Xwn;LX/0376;Ljava/lang/Object;IZ)LX/06le;

    move-result-object v85

    :goto_13
    new-instance v1, LX/0VmL;

    move-object/from16 v61, v1

    move-object/from16 v62, v33

    move-object/from16 v63, v108

    move-object/from16 v64, v26

    move-object/from16 v66, v20

    move-object/from16 v67, v49

    move-object/from16 v69, v15

    move-object/from16 v70, v21

    move-object/from16 v71, v19

    move-object/from16 v72, v16

    move-object/from16 v73, v13

    move-object/from16 v74, v25

    move-object/from16 v75, v31

    move-object/from16 v76, v18

    move/from16 v78, v46

    invoke-direct/range {v61 .. v78}, LX/0VmL;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kh;LX/0F1p;LX/06hh;Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotCameraOnboardingUseCase;Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotQuickSnapCameraPreferences;LX/072v;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;LX/0LPP;LX/0MwI;Lkotlin/jvm/functions/Function0;ZZ)V

    const v0, 0x5d5148ef

    invoke-static {v3, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v87

    new-instance v1, LX/0VqO;

    move-object/from16 v106, v1

    move-object/from16 v107, v33

    move-object/from16 v109, v27

    move-object/from16 v110, v9

    move-object/from16 v112, v51

    move-object/from16 v113, v2

    move-object/from16 v114, p1

    move-object/from16 v115, p0

    move-object/from16 v116, v13

    move-object/from16 v117, v22

    move-object/from16 v118, v31

    move-object/from16 v119, v55

    move-object/from16 v120, v154

    move-object/from16 v121, v152

    move-object/from16 v122, v151

    move-object/from16 v123, v60

    move-object/from16 v124, v23

    move/from16 v125, v37

    move/from16 v126, v24

    invoke-direct/range {v106 .. v126}, LX/0VqO;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0F1p;LX/06hh;Lcom/instagram/common/session/UserSession;LX/0CC9;LX/0717;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;LX/0FsR;LX/0MwI;LX/0Gme;Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZ)V

    const v0, 0x645a675

    invoke-static {v3, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v89

    new-instance v1, LX/0kkk;

    move-object/from16 v90, v1

    move/from16 v91, v7

    move-object/from16 v93, v2

    move-object/from16 v94, v50

    move-object/from16 v95, v31

    move-object/from16 v96, v33

    move-object/from16 v97, v23

    move-object/from16 v98, v52

    move-object/from16 v99, v150

    move-object/from16 v100, v44

    move-object/from16 v101, v53

    move-object/from16 v102, v149

    move/from16 v103, v59

    invoke-direct/range {v90 .. v103}, LX/0kkk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v0, -0x3267ad0e

    invoke-static {v3, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v15

    if-eqz v24, :cond_c6

    const v1, 0x163fe5da

    move-object/from16 v0, v33

    invoke-static {v3, v0, v1}, LX/0119;->A0p(LX/0Xwn;Landroidx/compose/runtime/MutableState;I)Ljava/lang/Object;

    move-result-object v109

    check-cast v109, LX/0FsR;

    move-object/from16 v0, p1

    iget-boolean v0, v0, LX/0CC9;->A0A:Z

    move/from16 v19, v0

    move-object/from16 v0, p0

    invoke-interface {v3, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_a8

    if-ne v11, v4, :cond_a9

    :cond_a8
    const/16 v1, 0x41

    move-object/from16 v0, p0

    invoke-static {v3, v0, v1}, LX/0220;->A19(LX/0Xwn;Ljava/lang/Object;I)LX/0RGm;

    move-result-object v11

    :cond_a9
    check-cast v11, LX/0lvn;

    move-object/from16 v0, p0

    invoke-interface {v3, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_aa

    if-ne v10, v4, :cond_ab

    :cond_aa
    const/16 v1, 0x42

    move-object/from16 v0, p0

    invoke-static {v3, v0, v1}, LX/0220;->A19(LX/0Xwn;Ljava/lang/Object;I)LX/0RGm;

    move-result-object v10

    :cond_ab
    check-cast v10, LX/0lvn;

    invoke-interface/range {v43 .. v43}, LX/0gak;->CRP()I

    move-result v135

    invoke-static/range {v34 .. v34}, LX/010p;->A1H(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v112

    iget-object v0, v14, LX/0CE0;->A04:LX/0CD3;

    if-eqz v0, :cond_ac

    iget-boolean v0, v14, LX/0CE0;->A0c:Z

    const/16 v146, 0x1

    if-eqz v0, :cond_ad

    :cond_ac
    const/16 v146, 0x0

    :cond_ad
    if-eqz v16, :cond_c5

    const v0, 0x16576c54

    invoke-interface {v3, v0}, LX/0Xwn;->GnK(I)V

    const/16 v127, 0xd

    new-instance v2, LX/0TAB;

    move-object/from16 v126, v2

    move-object/from16 v128, v41

    move-object/from16 v130, v49

    move-object/from16 v131, v28

    move/from16 v132, v46

    invoke-direct/range {v126 .. v132}, LX/0TAB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v1, -0x28c20589

    move-object/from16 v0, v45

    invoke-static {v3, v0, v2, v1, v7}, LX/0220;->A0J(LX/0Xwn;LX/0376;Ljava/lang/Object;IZ)LX/06le;

    move-result-object v125

    :goto_14
    if-eqz v40, :cond_c4

    const v0, 0x1663683d

    invoke-interface {v3, v0}, LX/0Xwn;->GnK(I)V

    const/16 v6, 0x9

    new-instance v5, LX/0kvn;

    move-object/from16 v2, v36

    move-object/from16 v1, v20

    move-object/from16 v0, v39

    invoke-direct {v5, v6, v2, v1, v0}, LX/0kvn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x7fa534cb

    move-object/from16 v0, v45

    invoke-static {v3, v0, v5, v1, v7}, LX/0220;->A0J(LX/0Xwn;LX/0376;Ljava/lang/Object;IZ)LX/06le;

    move-result-object v129

    :goto_15
    invoke-static/range {v49 .. v49}, LX/0211;->A0n(LX/06kh;)LX/0CE2;

    move-result-object v0

    iget-boolean v0, v0, LX/0CE2;->A0O:Z

    if-eqz v0, :cond_ae

    invoke-static/range {v49 .. v49}, LX/0211;->A0n(LX/06kh;)LX/0CE2;

    move-result-object v0

    iget-boolean v0, v0, LX/0CE2;->A0N:Z

    const/16 v145, 0x1

    if-nez v0, :cond_af

    :cond_ae
    const/16 v145, 0x0

    :cond_af
    invoke-interface {v3, v13}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_b0

    if-ne v9, v4, :cond_b1

    :cond_b0
    const/16 v0, 0x43

    invoke-static {v3, v13, v0}, LX/0220;->A19(LX/0Xwn;Ljava/lang/Object;I)LX/0RGm;

    move-result-object v9

    :cond_b1
    check-cast v9, LX/0lvn;

    invoke-interface {v3, v13}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_b2

    if-ne v6, v4, :cond_b3

    :cond_b2
    const/16 v0, 0x44

    invoke-static {v3, v13, v0}, LX/0220;->A19(LX/0Xwn;Ljava/lang/Object;I)LX/0RGm;

    move-result-object v6

    :cond_b3
    check-cast v6, LX/0lvn;

    sget-object v107, LX/023t;->A01:LX/0334;

    const/16 v5, 0xa

    new-instance v2, LX/0Hhn;

    move/from16 v1, v24

    move-object/from16 v0, v31

    invoke-direct {v2, v0, v15, v5, v1}, LX/0Hhn;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v0, -0x309f7922

    invoke-static {v3, v2, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v123

    move-object/from16 v1, v57

    move-object/from16 v0, p0

    invoke-static {v3, v1, v0}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_b4

    if-ne v5, v4, :cond_b5

    :cond_b4
    const/4 v2, 0x3

    new-instance v5, LX/0icA;

    move-object/from16 v0, p0

    invoke-direct {v5, v2, v1, v0}, LX/0icA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_b5
    check-cast v5, Lkotlin/jvm/functions/Function0;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v13, v14}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_b6

    if-ne v2, v4, :cond_b7

    :cond_b6
    const/16 v0, 0x8

    new-instance v2, LX/0jap;

    invoke-direct {v2, v0, v14, v13}, LX/0jap;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_b7
    check-cast v2, Lkotlin/jvm/functions/Function1;

    move/from16 v0, v38

    invoke-interface {v3, v0}, LX/0Xwn;->AYk(I)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_b8

    if-ne v1, v4, :cond_b9

    :cond_b8
    const/16 v12, 0x10

    new-instance v1, LX/0LdM;

    move/from16 v0, v38

    invoke-direct {v1, v0, v12}, LX/0LdM;-><init>(II)V

    invoke-interface {v3, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_b9
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v137, 0x8

    const v140, 0x200800

    const/high16 v136, 0x36db0000

    const v138, 0x180d80

    move-object/from16 v106, v3

    move-object/from16 v108, v25

    move-object/from16 v110, v31

    move-object/from16 v111, v29

    move-object/from16 v113, v18

    move-object/from16 v114, v5

    move-object/from16 v115, v11

    move-object/from16 v116, v10

    move-object/from16 v117, v9

    move-object/from16 v118, v6

    move-object/from16 v119, v1

    move-object/from16 v120, v30

    move-object/from16 v121, v2

    move-object/from16 v122, v81

    move-object/from16 v124, v85

    move-object/from16 v126, v83

    move-object/from16 v127, v84

    move-object/from16 v128, v86

    move-object/from16 v130, v87

    move-object/from16 v131, v88

    move-object/from16 v132, v89

    move-object/from16 v133, v32

    move-object/from16 v134, v54

    move/from16 v139, v56

    move/from16 v141, v7

    move/from16 v142, v105

    move/from16 v143, v19

    move/from16 v144, v7

    invoke-static/range {v106 .. v146}, LX/0IvU;->A00(LX/0Xwn;LX/0F1p;LX/0LPP;LX/0FsR;LX/0MwI;LX/0HHs;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xo;LX/07xo;LX/07xo;LX/07xo;LX/07xo;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/07xp;LX/07xp;LX/19yn;LX/06ah;LX/06ah;IIIIIIIZZZZZ)V

    :goto_16
    move-object/from16 v0, v45

    invoke-static {v3, v0, v7}, LX/0119;->A0n(LX/0Xwn;LX/0376;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_ba

    const/16 v0, 0x152

    move-object/from16 v1, v33

    invoke-static {v3, v1, v0}, LX/0121;->A1D(LX/0Xwn;Ljava/lang/Object;I)LX/0545;

    move-result-object v1

    :cond_ba
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_bb

    const/16 v0, 0x153

    move-object/from16 v2, v36

    invoke-static {v3, v2, v0}, LX/0121;->A1D(LX/0Xwn;Ljava/lang/Object;I)LX/0545;

    move-result-object v2

    :cond_bb
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_bc

    const/16 v0, 0x154

    move-object/from16 v5, v36

    invoke-static {v3, v5, v0}, LX/0121;->A1D(LX/0Xwn;Ljava/lang/Object;I)LX/0545;

    move-result-object v0

    :cond_bc
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v29, 0xdb0

    move-object/from16 v24, v3

    move-object/from16 v25, v31

    move-object/from16 v26, v1

    move-object/from16 v27, v2

    move-object/from16 v28, v0

    invoke-static/range {v24 .. v29}, LX/0N8m;->A02(LX/0Xwn;LX/0MwI;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    move-object/from16 v0, p0

    invoke-interface {v3, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_bd

    if-ne v1, v4, :cond_be

    :cond_bd
    const/16 v1, 0x34

    move-object/from16 v0, p0

    invoke-static {v3, v0, v1}, LX/0222;->A15(LX/0Xwn;Ljava/lang/Object;I)LX/0RIh;

    move-result-object v1

    :cond_be
    check-cast v1, LX/0lvn;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v23

    invoke-static {v3, v13, v0}, LX/0127;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_bf

    if-ne v0, v4, :cond_c0

    :cond_bf
    const/16 v12, 0x16

    new-instance v0, LX/0kad;

    move-object v11, v0

    move-object/from16 v14, v43

    move-object/from16 v15, v23

    move-object/from16 v16, v34

    invoke-direct/range {v11 .. v16}, LX/0kad;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_c0
    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object/from16 v2, v23

    invoke-static {v3, v13, v2}, LX/0127;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v5, :cond_c1

    if-ne v2, v4, :cond_c2

    :cond_c1
    const/16 v19, 0x1f

    new-instance v2, LX/0ioo;

    move-object/from16 v18, v2

    move-object/from16 v20, v34

    move-object/from16 v21, v43

    move-object/from16 v22, v23

    move-object/from16 v23, v13

    invoke-direct/range {v18 .. v23}, LX/0ioo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_c2
    check-cast v2, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v4, v8, 0x9

    and-int/lit16 v4, v4, 0x1c00

    or-int v4, v4, v42

    move-object v5, v3

    move-object v6, v13

    move-object/from16 v7, v154

    move-object/from16 v8, v153

    move-object v9, v2

    move-object v10, v1

    move-object v11, v0

    move v12, v4

    invoke-static/range {v5 .. v12}, LX/0NUz;->A04(LX/0Xwn;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_c3

    const v0, 0x57cdc276

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_c3
    :goto_17
    invoke-interface {v3}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_e3

    new-instance v0, LX/0UAb;

    move-object/from16 v134, v0

    move-object/from16 v135, p2

    move-object/from16 v136, v58

    move-object/from16 v137, p1

    move-object/from16 v138, p0

    move-object/from16 v139, v154

    move-object/from16 v140, v153

    move-object/from16 v141, v152

    move-object/from16 v142, v151

    move-object/from16 v143, v150

    move-object/from16 v144, v35

    move-object/from16 v145, v149

    move/from16 v146, v17

    invoke-direct/range {v134 .. v148}, LX/0UAb;-><init>(LX/0GOL;LX/0LKC;LX/0CC9;LX/0717;Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07xo;III)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    return-void

    :cond_c4
    const v0, 0x166ed59f

    invoke-interface {v3, v0}, LX/0Xwn;->GnK(I)V

    move-object/from16 v0, v45

    invoke-static {v0, v7}, LX/0376;->A0Q(LX/0376;Z)V

    const/16 v129, 0x0

    goto/16 :goto_15

    :cond_c5
    const v0, 0x1661931f

    invoke-interface {v3, v0}, LX/0Xwn;->GnK(I)V

    move-object/from16 v0, v45

    invoke-static {v0, v7}, LX/0376;->A0Q(LX/0376;Z)V

    const/16 v125, 0x0

    goto/16 :goto_14

    :cond_c6
    const v1, 0x1683dc9a

    move-object/from16 v0, v33

    invoke-static {v3, v0, v1}, LX/0119;->A0p(LX/0Xwn;Landroidx/compose/runtime/MutableState;I)Ljava/lang/Object;

    move-result-object v64

    check-cast v64, LX/0FsR;

    move-object/from16 v0, p1

    iget-boolean v0, v0, LX/0CC9;->A0A:Z

    move/from16 v20, v0

    move-object/from16 v0, p0

    invoke-interface {v3, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_c7

    if-ne v11, v4, :cond_c8

    :cond_c7
    const/16 v1, 0x45

    move-object/from16 v0, p0

    invoke-static {v3, v0, v1}, LX/0220;->A1A(LX/0Xwn;Ljava/lang/Object;I)LX/0RGm;

    move-result-object v11

    :cond_c8
    check-cast v11, LX/0lvn;

    move-object/from16 v0, p0

    invoke-interface {v3, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_c9

    if-ne v10, v4, :cond_ca

    :cond_c9
    const/16 v1, 0x46

    move-object/from16 v0, p0

    invoke-static {v3, v0, v1}, LX/0220;->A1A(LX/0Xwn;Ljava/lang/Object;I)LX/0RGm;

    move-result-object v10

    :cond_ca
    check-cast v10, LX/0lvn;

    invoke-interface/range {v43 .. v43}, LX/0gak;->CRP()I

    move-result v94

    invoke-static/range {v34 .. v34}, LX/010p;->A1H(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v67

    iget-object v0, v14, LX/0CE0;->A04:LX/0CD3;

    if-eqz v0, :cond_cb

    iget-boolean v0, v14, LX/0CE0;->A0c:Z

    const/16 v111, 0x1

    if-eqz v0, :cond_cc

    :cond_cb
    const/16 v111, 0x0

    :cond_cc
    const/16 v0, 0x38

    if-eqz v37, :cond_cd

    const/16 v0, 0x3c

    :cond_cd
    int-to-float v0, v0

    move/from16 v19, v0

    const/16 v0, 0x10

    if-eqz v37, :cond_ce

    const/16 v0, 0x14

    :cond_ce
    int-to-float v0, v0

    move/from16 v16, v0

    invoke-static/range {v49 .. v49}, LX/0211;->A0n(LX/06kh;)LX/0CE2;

    move-result-object v0

    iget-boolean v0, v0, LX/0CE2;->A0O:Z

    if-eqz v0, :cond_cf

    invoke-static/range {v49 .. v49}, LX/0211;->A0n(LX/06kh;)LX/0CE2;

    move-result-object v0

    iget-boolean v0, v0, LX/0CE2;->A0N:Z

    const/16 v109, 0x1

    if-nez v0, :cond_d0

    :cond_cf
    const/16 v109, 0x0

    :cond_d0
    invoke-interface {v3, v13}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_d1

    if-ne v5, v4, :cond_d2

    :cond_d1
    new-instance v5, LX/0RGy;

    invoke-direct {v5, v13, v7}, LX/0RGy;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_d2
    check-cast v5, LX/0lvn;

    invoke-interface {v3, v13}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_d3

    if-ne v2, v4, :cond_d4

    :cond_d3
    new-instance v2, LX/0RGy;

    invoke-direct {v2, v13, v12}, LX/0RGy;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_d4
    check-cast v2, LX/0lvn;

    sget-object v60, LX/023t;->A01:LX/0334;

    new-instance v1, LX/0VAR;

    move-object/from16 v0, v31

    invoke-direct {v1, v12, v15, v0}, LX/0VAR;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x2fbd0b27

    invoke-static {v3, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v82

    move-object/from16 v1, v57

    move-object/from16 v0, p0

    invoke-static {v3, v1, v0}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_d5

    if-ne v9, v4, :cond_d6

    :cond_d5
    const/4 v6, 0x4

    new-instance v9, LX/0icA;

    move-object/from16 v0, p0

    invoke-direct {v9, v6, v1, v0}, LX/0icA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_d6
    check-cast v9, Lkotlin/jvm/functions/Function0;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v13, v14}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_d7

    if-ne v6, v4, :cond_d8

    :cond_d7
    const/16 v0, 0x9

    new-instance v6, LX/0jap;

    invoke-direct {v6, v0, v14, v13}, LX/0jap;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_d8
    check-cast v6, Lkotlin/jvm/functions/Function1;

    move/from16 v0, v38

    invoke-interface {v3, v0}, LX/0Xwn;->AYk(I)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_d9

    if-ne v1, v4, :cond_da

    :cond_d9
    const/16 v12, 0x11

    new-instance v1, LX/0LdM;

    move/from16 v0, v38

    invoke-direct {v1, v0, v12}, LX/0LdM;-><init>(II)V

    invoke-interface {v3, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_da
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x8

    shl-int v0, v0, v127

    or-int/lit8 v96, v0, 0x36

    const v100, 0x6187a020

    const/16 v101, 0x2040

    const-wide/16 v102, 0x0

    const v95, 0x36c06000

    const/high16 v97, 0x1b0000

    const v98, 0x6000030

    move-object/from16 v59, v3

    move-object/from16 v61, v54

    move-object/from16 v62, v54

    move-object/from16 v63, v25

    move-object/from16 v65, v31

    move-object/from16 v66, v29

    move-object/from16 v68, v54

    move-object/from16 v69, v18

    move-object/from16 v70, v54

    move-object/from16 v71, v54

    move-object/from16 v72, v54

    move-object/from16 v73, v9

    move-object/from16 v74, v11

    move-object/from16 v75, v10

    move-object/from16 v76, v5

    move-object/from16 v77, v2

    move-object/from16 v78, v1

    move-object/from16 v79, v30

    move-object/from16 v80, v6

    move-object/from16 v90, v32

    move-object/from16 v91, v54

    move/from16 v92, v19

    move/from16 v93, v16

    move/from16 v99, v7

    move/from16 v104, v7

    move/from16 v106, v7

    move/from16 v107, v20

    move/from16 v108, v7

    move/from16 v110, v7

    move/from16 v112, v7

    invoke-static/range {v59 .. v112}, LX/0MPW;->A01(LX/0Xwn;LX/0F1p;LX/06fb;LX/06fb;LX/0LPP;LX/0FsR;LX/0MwI;LX/0HHs;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xo;LX/07xo;LX/07xo;LX/07xo;Lkotlin/jvm/functions/Function3;LX/07xp;LX/07xp;LX/19yn;LX/06ah;LX/06ah;FFIIIIIIIIJZZZZZZZZZ)V

    goto/16 :goto_16

    :cond_db
    const v0, 0x1525742b

    invoke-interface {v3, v0}, LX/0Xwn;->GnK(I)V

    move-object/from16 v0, v45

    invoke-static {v0, v7}, LX/0376;->A0Q(LX/0376;Z)V

    move-object/from16 v85, v54

    goto/16 :goto_13

    :cond_dc
    const v0, 0x151d952b

    invoke-interface {v3, v0}, LX/0Xwn;->GnK(I)V

    move-object/from16 v0, v45

    invoke-static {v0, v7}, LX/0376;->A0Q(LX/0376;Z)V

    move-object/from16 v86, v54

    goto/16 :goto_12

    :cond_dd
    const v0, 0x14d3bc41

    invoke-interface {v3, v0}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_11

    :cond_de
    const/4 v5, 0x0

    goto/16 :goto_10

    :cond_df
    invoke-interface/range {v32 .. v32}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_85

    invoke-static {v1}, LX/0211;->A0r(Ljava/util/Iterator;)LX/0CD3;

    move-result-object v0

    iget-object v0, v0, LX/0CD3;->A09:Ljava/lang/Integer;

    if-nez v0, :cond_e0

    const/4 v5, 0x1

    goto/16 :goto_f

    :cond_e1
    const/4 v0, 0x0

    goto/16 :goto_e

    :cond_e2
    const/16 v37, 0x0

    const v0, 0x14601b9d

    invoke-interface {v3, v0}, LX/0Xwn;->GnK(I)V

    move-object/from16 v0, v45

    invoke-static {v0, v7}, LX/0376;->A0Q(LX/0376;Z)V

    sget-object v62, LX/05or;->A01:LX/05or;

    goto/16 :goto_d

    :cond_e3
    return-void
.end method

.method public static final A03(LX/0Xwn;LX/06Ei;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/07xo;II)V
    .locals 41

    move-object/from16 v20, p1

    move-object/from16 v39, p2

    move-object/from16 v19, p3

    move-object/from16 v18, p4

    move-object/from16 v15, p5

    move-object/from16 v35, p7

    invoke-static/range {v35 .. v35}, LX/0423;->A0u(Ljava/lang/Object;)V

    move-object/from16 v40, p6

    invoke-static/range {v40 .. v40}, LX/0423;->A0v(Ljava/lang/Object;)V

    const v0, -0x7840036c

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/0Xwn;->GnM(I)V

    move/from16 p6, p9

    and-int/lit8 v8, p9, 0x1

    move/from16 v5, p8

    if-eqz v8, :cond_11

    or-int/lit8 v1, p8, 0x6

    :goto_0
    and-int/lit8 v7, p9, 0x2

    if-eqz v7, :cond_10

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v4, p9, 0x4

    if-eqz v4, :cond_f

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v3, p9, 0x8

    if-eqz v3, :cond_e

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v35

    invoke-static {v6, v0}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    if-nez v0, :cond_4

    move-object/from16 v0, v40

    invoke-static {v6, v0}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_4
    and-int/lit8 v2, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v2, :cond_5

    and-int v0, p8, v0

    if-nez v0, :cond_6

    move-object/from16 v0, v20

    invoke-static {v6, v0}, LX/012D;->A0d(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v1, v0

    :cond_6
    invoke-static {v1}, LX/012V;->A1G(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v8, :cond_7

    sget-object v39, LX/0009;->A00:Ljava/lang/Integer;

    :cond_7
    const/4 v10, 0x0

    if-eqz v7, :cond_8

    move-object/from16 v19, v10

    :cond_8
    if-eqz v4, :cond_9

    move-object/from16 v18, v10

    :cond_9
    if-eqz v3, :cond_a

    move-object v15, v10

    :cond_a
    if-eqz v2, :cond_b

    move-object/from16 v20, v10

    :cond_b
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x3d663a74

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_c
    invoke-static {v6}, LX/0220;->A0W(LX/0Xwn;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-static {v1}, LX/012D;->A1I(I)Z

    move-result v0

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_d

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_15

    :cond_d
    if-eqz v15, :cond_14

    goto :goto_4

    :cond_e
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    invoke-static {v6, v15}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_3

    :cond_f
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v18

    invoke-static {v6, v0}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_10
    and-int/lit8 v0, p8, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v19

    invoke-static {v6, v0}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_11
    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_12

    invoke-static/range {v39 .. v39}, LX/0127;->A0X(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v6, v0}, LX/0129;->A09(LX/0Xwn;I)I

    move-result v1

    or-int v1, v1, p8

    goto/16 :goto_0

    :cond_12
    move v1, v5

    goto/16 :goto_0

    :goto_4
    :try_start_0
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v0}, LX/0423;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v15, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0GOL;->valueOf(Ljava/lang/String;)LX/0GOL;

    move-result-object v4

    goto :goto_5
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v4, v10

    goto :goto_5

    :cond_13
    invoke-interface {v6}, LX/0Xwn;->Glh()V

    goto/16 :goto_a

    :cond_14
    move-object v4, v10

    :goto_5
    invoke-interface {v6, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_15
    check-cast v4, LX/0GOL;

    const/4 v3, 0x0

    invoke-static {v7, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v9, LX/0Dx8;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v7, v9, LX/0Dx8;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/011T;->A0c(LX/0Xwn;)LX/000Z;

    move-result-object v2

    invoke-static {v3}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v11

    if-eqz v2, :cond_2f

    invoke-static {v2}, LX/012O;->A0S(Ljava/lang/Object;)LX/00qb;

    move-result-object v1

    const-class v0, LX/0717;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v9, v2, v1, v8, v0}, LX/00rA;->A00(LX/00gu;LX/000Z;LX/00qb;Ljava/lang/String;LX/04Ac;)LX/00gv;

    move-result-object v12

    check-cast v12, LX/0717;

    iget-object v0, v12, LX/0717;->A04:LX/19yo;

    const/4 v2, 0x7

    invoke-static {v6, v8, v0, v3, v2}, LX/0120;->A0k(LX/0Xwn;LX/00lk;LX/19yo;II)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/0CC9;

    sget-object v9, LX/0FKf;->A00:LX/0FKf;

    invoke-interface {v6, v7}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_16

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_17

    :cond_16
    const/4 v0, 0x2

    new-instance v1, LX/0QzY;

    invoke-direct {v1, v7, v10, v0}, LX/0QzY;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v6, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_17
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0E1z;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0E1z;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v9, v2, LX/0E1z;->A02:LX/0H6l;

    move-object/from16 v0, v19

    iput-object v0, v2, LX/0E1z;->A03:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v2, LX/0E1z;->A04:Ljava/lang/String;

    iput-object v4, v2, LX/0E1z;->A00:LX/0GOL;

    iput-object v1, v2, LX/0E1z;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {v6}, LX/011T;->A0c(LX/0Xwn;)LX/000Z;

    move-result-object v9

    if-eqz v9, :cond_2e

    invoke-static {v9}, LX/012O;->A0S(Ljava/lang/Object;)LX/00qb;

    move-result-object v1

    const-class v0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    invoke-static {v2, v9, v1, v0, v8}, LX/0126;->A0f(LX/00gu;LX/000Z;LX/00qb;Ljava/lang/Class;Ljava/lang/String;)LX/00gv;

    move-result-object v29

    check-cast v29, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    if-nez v19, :cond_2d

    if-nez v18, :cond_2d

    move-object/from16 v31, v39

    :goto_6
    invoke-interface {v6, v7}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_18

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_19

    :cond_18
    invoke-static {v7, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8116c9001579e4L

    invoke-static {v6, v2, v0, v1}, LX/012D;->A0u(LX/0Xwn;Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v1

    :cond_19
    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v20, :cond_2b

    const v0, 0x5ed2639f

    invoke-static {v6, v7, v0}, LX/011T;->A1W(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1a

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1b

    :cond_1a
    invoke-static {v7, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8116c9001979e8L    # 3.041943778479997E-306

    invoke-static {v6, v2, v0, v1}, LX/012D;->A0u(LX/0Xwn;Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v1

    :cond_1b
    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v36

    invoke-static {v6, v3}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v2

    if-nez v36, :cond_2c

    const v0, 0x5ed51103

    invoke-static {v6, v7, v0}, LX/011T;->A1W(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1c

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1d

    :cond_1c
    invoke-static {v7, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x8116c9001779e6L

    invoke-static {v6, v8, v0, v1}, LX/012D;->A0u(LX/0Xwn;Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v1

    :cond_1d
    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v37

    invoke-static {v2, v3}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_7
    invoke-static {v6}, LX/0A2X;->A02(LX/0Xwn;)Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    move-result-object v14

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v1, :cond_1e

    const-string v0, "quick_snap_camera"

    invoke-static {v6, v0}, LX/0128;->A0H(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    :cond_1e
    check-cast v10, Landroidx/compose/runtime/MutableState;

    invoke-static {v6, v1}, LX/012O;->A0X(LX/0Xwn;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/07to;

    new-array v9, v3, [Ljava/lang/Object;

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1f

    const/16 v0, 0x137

    invoke-static {v6, v0}, LX/0120;->A10(LX/0Xwn;I)LX/0225;

    move-result-object v0

    :cond_1f
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v13, 0x30

    invoke-static {v6, v0, v9, v13}, LX/0CQT;->A04(LX/0Xwn;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/runtime/MutableState;

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_20

    new-instance v0, LX/0LKC;

    invoke-direct {v0}, LX/0LKC;-><init>()V

    move-object v11, v6

    check-cast v11, LX/0376;

    invoke-virtual {v11, v0}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_20
    check-cast v0, LX/0LKC;

    if-eqz v36, :cond_27

    const v8, 0x5ede841a

    invoke-static {v6, v9, v8}, LX/011T;->A1W(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v11

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v11, :cond_21

    if-ne v8, v1, :cond_22

    :cond_21
    const/16 v8, 0x151

    invoke-static {v6, v9, v8}, LX/0123;->A0k(LX/0Xwn;Ljava/lang/Object;I)LX/0545;

    move-result-object v8

    :cond_22
    invoke-static {v2, v8, v3}, LX/00s6;->A15(LX/0376;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v34

    :goto_8
    const v8, 0x5ee5863a

    invoke-static {v6, v7, v8}, LX/011T;->A1W(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v11

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v11, :cond_23

    if-ne v8, v1, :cond_24

    :cond_23
    invoke-static {v7, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v1

    const-wide v7, 0x8116c9001879e7L

    invoke-static {v6, v1, v7, v8}, LX/012D;->A0u(LX/0Xwn;Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v8

    :cond_24
    invoke-static {v8}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v38

    invoke-static {v2, v3}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_9
    new-instance v1, LX/0Kkw;

    move-object/from16 v28, v20

    move-object/from16 v30, v14

    move-object/from16 v32, v19

    move-object/from16 v33, v18

    move-object/from16 v21, v1

    move-object/from16 v22, v9

    move-object/from16 v23, v10

    move-object/from16 v24, v4

    move-object/from16 v25, v0

    move-object/from16 v27, v12

    invoke-direct/range {v21 .. v38}, LX/0Kkw;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0GOL;LX/0LKC;LX/0CC9;LX/0717;LX/06Ei;Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/07xo;ZZZ)V

    const v0, 0x1ab9df65

    invoke-static {v6, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    move/from16 v0, v17

    invoke-static {v6, v1, v13, v0}, LX/0NEi;->A01(LX/0Xwn;LX/07xo;IZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_25

    const v0, -0x50fd2474

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_25
    :goto_a
    invoke-interface {v6}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_26

    const/16 p7, 0x1

    new-instance v0, LX/0Jsm;

    move-object/from16 v38, v0

    move-object/from16 p0, v35

    move-object/from16 p1, v20

    move-object/from16 p2, v19

    move-object/from16 p3, v15

    move-object/from16 p4, v18

    move/from16 p5, v5

    invoke-direct/range {v38 .. v48}, LX/0Jsm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_26
    return-void

    :cond_27
    if-eqz v37, :cond_2a

    const v11, 0x5edfbd02

    invoke-interface {v6, v11}, LX/0Xwn;->GnK(I)V

    invoke-static {v6, v8, v14}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v16, :cond_28

    if-ne v11, v1, :cond_29

    :cond_28
    const/16 v11, 0x24

    invoke-static {v6, v14, v8, v11}, LX/0123;->A0z(LX/0Xwn;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/07to;I)LX/0iho;

    move-result-object v11

    :cond_29
    invoke-static {v2, v11, v3}, LX/00s6;->A15(LX/0376;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v34

    goto/16 :goto_8

    :cond_2a
    const v1, -0x684b5198

    invoke-interface {v6, v1}, LX/0Xwn;->GnK(I)V

    invoke-static {v2, v3}, LX/0376;->A0Q(LX/0376;Z)V

    move-object/from16 v34, v40

    const v1, 0x5ee58b0d

    invoke-interface {v6, v1}, LX/0Xwn;->GnK(I)V

    invoke-static {v2, v3}, LX/0376;->A0Q(LX/0376;Z)V

    const/16 v38, 0x0

    goto/16 :goto_9

    :cond_2b
    const v0, 0x5ed26872

    invoke-static {v6, v0, v3}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v2

    const/16 v36, 0x0

    :cond_2c
    const v0, 0x5ed515d6    # 7.677207E18f

    invoke-interface {v6, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v2, v3}, LX/0376;->A0Q(LX/0376;Z)V

    const/16 v37, 0x0

    goto/16 :goto_7

    :cond_2d
    sget-object v31, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_6

    :cond_2e
    invoke-static {v11}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2f
    invoke-static {v11}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A04(LX/0Xwn;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 31

    const v0, -0x77f01dd0

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v8, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v10, p2

    if-nez v0, :cond_29

    invoke-static {v12, v10, v8}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v11

    or-int v11, v11, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 v9, p5

    if-nez v0, :cond_0

    invoke-static {v12, v9}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    move-object/from16 p2, p1

    if-nez v0, :cond_1

    move-object/from16 v0, p2

    invoke-static {v12, v0}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v8, 0xc00

    move-object/from16 p1, p3

    if-nez v0, :cond_2

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v12, v0}, LX/0129;->A0C(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    and-int/lit16 v0, v8, 0x6000

    move-object/from16 v30, p6

    if-nez v0, :cond_3

    move-object/from16 v0, v30

    invoke-static {v12, v0}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    move-object/from16 p0, p4

    if-nez v0, :cond_4

    move-object/from16 v0, p0

    invoke-static {v12, v0}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_4
    const v1, 0x12493

    and-int/2addr v1, v11

    const v0, 0x12492

    const/4 v7, 0x1

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v12, v11, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x14ce6b0f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_5
    invoke-static {v12}, LX/00s6;->A10(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v12}, LX/010p;->A1A(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v19

    invoke-static {v12}, LX/0211;->A0w(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v0, v30

    invoke-static {v12, v0}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v17

    move-object/from16 v0, p0

    invoke-static {v12, v0}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v16

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    sget-object v5, LX/0Mk4;->A00:Ljava/lang/Object;

    invoke-static {v12, v0, v5}, LX/012V;->A0c(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/runtime/MutableState;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    and-int/lit8 v3, v11, 0xe

    const/4 v2, 0x4

    if-eq v3, v2, :cond_6

    and-int/lit8 v1, v11, 0x8

    if-eqz v1, :cond_27

    invoke-interface {v12, v10}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27

    :cond_6
    const/4 v1, 0x1

    :goto_1
    invoke-static {v12, v6, v1}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v13, :cond_7

    if-ne v1, v5, :cond_8

    :cond_7
    const/4 v13, 0x7

    new-instance v1, LX/0SBa;

    invoke-direct {v1, v13, v10, v6}, LX/0SBa;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v24, 0x6

    const/4 v15, 0x2

    const/16 v28, 0x0

    move-object/from16 v20, v12

    move-object/from16 v21, v28

    move-object/from16 v22, v0

    move-object/from16 v23, v1

    move/from16 v25, v15

    invoke-static/range {v20 .. v25}, LX/00oz;->A06(LX/0Xwn;LX/000W;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;II)V

    if-eq v3, v2, :cond_9

    and-int/lit8 v1, v11, 0x8

    if-eqz v1, :cond_26

    invoke-interface {v12, v10}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26

    :cond_9
    const/4 v1, 0x1

    :goto_2
    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v1, :cond_a

    if-ne v13, v5, :cond_b

    :cond_a
    const/16 v1, 0xc

    new-instance v13, LX/0ShN;

    invoke-direct {v13, v10, v1}, LX/0ShN;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v13}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v12, v13, v0}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    and-int/lit16 v1, v11, 0x1c00

    move/from16 v27, v1

    invoke-static/range {v27 .. v27}, LX/0129;->A1J(I)Z

    move-result v13

    move-object/from16 v1, p2

    invoke-static {v12, v6, v1, v13}, LX/0129;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v14

    if-eq v3, v2, :cond_c

    and-int/lit8 v1, v11, 0x8

    if-eqz v1, :cond_25

    invoke-interface {v12, v10}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    :cond_c
    const/4 v13, 0x1

    :goto_3
    or-int/2addr v13, v14

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v13, :cond_d

    if-ne v1, v5, :cond_e

    :cond_d
    const/16 v26, 0xe

    new-instance v1, LX/0RDk;

    move-object/from16 v20, v1

    move-object/from16 v21, p2

    move-object/from16 v22, v6

    move-object/from16 v23, p1

    move-object/from16 v24, v10

    move-object/from16 v25, v28

    invoke-direct/range {v20 .. v26}, LX/0RDk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v12, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v12, v1, v0}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, LX/0MNO;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v11}, LX/012D;->A17(I)Z

    move-result v13

    invoke-static/range {v27 .. v27}, LX/0129;->A1J(I)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v13, :cond_f

    if-ne v1, v5, :cond_10

    :cond_f
    const/16 v13, 0x25

    new-instance v1, LX/0961;

    move-object/from16 v0, p1

    invoke-direct {v1, v13, v9, v0}, LX/0961;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_10
    invoke-static {v12, v1, v14, v9}, LX/00s6;->A1J(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_24

    const v0, -0x4f74f92f

    invoke-static {v12, v4, v0}, LX/0119;->A0p(LX/0Xwn;Landroidx/compose/runtime/MutableState;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    if-nez v13, :cond_11

    const-string v13, ""

    :cond_11
    if-eq v3, v2, :cond_12

    and-int/lit8 v0, v11, 0x8

    if-eqz v0, :cond_23

    invoke-interface {v12, v10}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    :cond_12
    const/4 v0, 0x1

    :goto_4
    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_13

    if-ne v1, v5, :cond_14

    :cond_13
    const/16 v0, 0xf

    new-instance v1, LX/0itn;

    invoke-direct {v1, v0, v10, v4}, LX/0itn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_14
    check-cast v1, Lkotlin/jvm/functions/Function0;

    if-eq v3, v2, :cond_15

    and-int/lit8 v0, v11, 0x8

    if-eqz v0, :cond_22

    invoke-interface {v12, v10}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    :cond_15
    const/4 v14, 0x1

    :goto_5
    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_16

    if-ne v0, v5, :cond_17

    :cond_16
    new-instance v0, LX/0Rep;

    invoke-direct {v0, v10, v15}, LX/0Rep;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_17
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v14, 0x0

    invoke-static {v12, v13, v1, v0, v14}, LX/07FJ;->A00(LX/0Xwn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    :goto_6
    invoke-static {v12}, LX/00s6;->A1S(Ljava/lang/Object;)V

    if-eq v3, v2, :cond_18

    and-int/lit8 v0, v11, 0x8

    if-eqz v0, :cond_21

    invoke-interface {v12, v10}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    :cond_18
    const/4 v0, 0x1

    :goto_7
    invoke-static {v12, v6, v0}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_19

    if-ne v0, v5, :cond_1a

    :cond_19
    new-instance v0, LX/0wAB;

    invoke-direct {v0, v7, v10, v6}, LX/0wAB;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1a
    invoke-static {v12, v0, v10, v6}, LX/00s6;->A1J(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eq v3, v2, :cond_1b

    and-int/lit8 v0, v11, 0x8

    if-eqz v0, :cond_20

    invoke-interface {v12, v10}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    :cond_1b
    :goto_8
    move-object/from16 v1, v19

    move-object/from16 v0, v18

    invoke-static {v12, v1, v6, v0, v7}, LX/012V;->A1V(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v3

    move-object/from16 v1, v17

    move-object/from16 v0, v16

    invoke-static {v12, v1, v0, v3}, LX/0129;->A1Q(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1c

    if-ne v0, v5, :cond_1d

    :cond_1c
    new-instance v0, LX/0489;

    move/from16 v29, v2

    move-object/from16 v20, v0

    move-object/from16 v21, v18

    move-object/from16 v22, v16

    move-object/from16 v23, v17

    move-object/from16 v24, v10

    move-object/from16 v25, v4

    move-object/from16 v26, v6

    move-object/from16 v27, v19

    invoke-direct/range {v20 .. v29}, LX/0489;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v12, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1d
    invoke-static {v12, v0, v10}, LX/0121;->A1V(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, 0x133bbed8

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1e
    :goto_9
    invoke-interface {v12}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_1f

    const/16 v19, 0xa

    new-instance v11, LX/014o;

    move-object/from16 v12, p1

    move-object/from16 v13, p0

    move-object/from16 v14, p2

    move-object v15, v10

    move-object/from16 v16, v9

    move-object/from16 v17, v30

    move/from16 v18, v8

    invoke-direct/range {v11 .. v19}, LX/014o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v11, v0, LX/0Drh;->A06:LX/07xo;

    :cond_1f
    return-void

    :cond_20
    const/4 v7, 0x0

    goto :goto_8

    :cond_21
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_22
    const/4 v14, 0x0

    goto/16 :goto_5

    :cond_23
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_24
    const v0, -0x4f70442e

    invoke-interface {v12, v0}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_6

    :cond_25
    const/4 v13, 0x0

    goto/16 :goto_3

    :cond_26
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_27
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_28
    invoke-interface {v12}, LX/0Xwn;->Glh()V

    goto :goto_9

    :cond_29
    move v11, v8

    goto/16 :goto_0
.end method
