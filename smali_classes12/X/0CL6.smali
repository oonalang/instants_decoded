.class public abstract LX/0CL6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0F13;LX/0190;LX/098W;LX/0Xwn;LX/0F1p;LX/0398;LX/0CWA;LX/0DHV;LX/0CPF;LX/0gAZ;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIIIZZZ)V
    .locals 69

    move-object/from16 v35, p1

    move-object/from16 v41, p2

    move-object/from16 v39, p4

    move-object/from16 v37, p5

    move-object/from16 v34, p6

    move-object/from16 v32, p9

    move-object/from16 v21, p11

    move/from16 v33, p13

    move/from16 v40, p14

    move/from16 v27, p18

    move/from16 v17, p19

    move/from16 v23, p20

    move-object/from16 v31, p7

    move-object/from16 v36, p12

    const v0, 0x1d9f981

    move-object/from16 v3, p3

    invoke-interface {v3, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v16, p15

    and-int/lit8 v0, p15, 0x6

    move-object/from16 v68, p8

    if-nez v0, :cond_47

    move-object/from16 v0, v68

    invoke-interface {v3, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x2

    if-eqz v0, :cond_0

    const/4 v5, 0x4

    :cond_0
    or-int v5, v5, p15

    :goto_0
    and-int/lit8 v0, p15, 0x30

    move-object/from16 v67, p10

    if-nez v0, :cond_2

    move-object/from16 v0, v67

    invoke-interface {v3, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int/2addr v5, v0

    :cond_2
    move/from16 v9, p17

    and-int/lit8 v25, p17, 0x4

    if-eqz v25, :cond_45

    or-int/lit16 v5, v5, 0x180

    :cond_3
    :goto_1
    and-int/lit8 v24, p17, 0x8

    const/16 v2, 0x400

    if-eqz v24, :cond_43

    or-int/lit16 v5, v5, 0xc00

    :cond_4
    :goto_2
    and-int/lit8 v22, p17, 0x10

    if-eqz v22, :cond_41

    or-int/lit16 v5, v5, 0x6000

    :cond_5
    :goto_3
    and-int/lit8 v20, p17, 0x20

    const/high16 v14, 0x30000

    if-eqz v20, :cond_3f

    or-int/2addr v5, v14

    :cond_6
    :goto_4
    and-int/lit8 v18, p17, 0x40

    const/high16 v12, 0x180000

    if-eqz v18, :cond_3d

    or-int/2addr v5, v12

    :cond_7
    :goto_5
    and-int/lit16 v13, v9, 0x80

    const/high16 v0, 0xc00000

    if-nez v13, :cond_8

    and-int v0, p15, v0

    if-nez v0, :cond_9

    move-object/from16 v0, v37

    invoke-interface {v3, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x400000

    if-eqz v1, :cond_8

    const/high16 v0, 0x800000

    :cond_8
    or-int/2addr v5, v0

    :cond_9
    and-int/lit16 v11, v9, 0x100

    const/high16 v0, 0x6000000

    if-nez v11, :cond_a

    and-int v0, p15, v0

    if-nez v0, :cond_b

    const/4 v11, 0x0

    move/from16 v0, v27

    invoke-interface {v3, v0}, LX/0Xwn;->AYn(Z)Z

    move-result v1

    const/high16 v0, 0x2000000

    if-eqz v1, :cond_a

    const/high16 v0, 0x4000000

    :cond_a
    or-int/2addr v5, v0

    :cond_b
    and-int/lit16 v10, v9, 0x200

    const/high16 v0, 0x30000000

    if-nez v10, :cond_c

    and-int v0, p15, v0

    if-nez v0, :cond_d

    const/4 v10, 0x0

    move/from16 v0, v33

    invoke-interface {v3, v0}, LX/0Xwn;->AYk(I)Z

    move-result v1

    const/high16 v0, 0x10000000

    if-eqz v1, :cond_c

    const/high16 v0, 0x20000000

    :cond_c
    or-int/2addr v5, v0

    :cond_d
    and-int/lit16 v8, v9, 0x400

    move/from16 v19, p16

    if-eqz v8, :cond_3a

    or-int/lit8 v4, p16, 0x6

    :goto_6
    and-int/lit8 v0, p16, 0x30

    if-nez v0, :cond_10

    and-int/lit16 v0, v9, 0x800

    if-nez v0, :cond_e

    move-object/from16 v0, v31

    invoke-interface {v3, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x20

    if-nez v1, :cond_f

    :cond_e
    const/16 v0, 0x10

    :cond_f
    or-int/2addr v4, v0

    :cond_10
    and-int/lit16 v7, v9, 0x1000

    if-eqz v7, :cond_38

    or-int/lit16 v4, v4, 0x180

    :cond_11
    :goto_7
    and-int/lit16 v6, v9, 0x2000

    if-eqz v6, :cond_36

    or-int/lit16 v4, v4, 0xc00

    :cond_12
    :goto_8
    and-int/lit16 v2, v9, 0x4000

    if-eqz v2, :cond_34

    or-int/lit16 v4, v4, 0x6000

    :cond_13
    :goto_9
    const v0, 0x8000

    and-int v15, p17, v0

    if-nez v15, :cond_14

    and-int v0, p16, v14

    if-nez v0, :cond_15

    move-object/from16 v0, v36

    invoke-interface {v3, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    const/high16 v14, 0x10000

    if-eqz v0, :cond_14

    const/high16 v14, 0x20000

    :cond_14
    or-int/2addr v4, v14

    :cond_15
    const/high16 v0, 0x10000

    and-int v14, p17, v0

    if-nez v14, :cond_16

    and-int v0, p16, v12

    if-nez v0, :cond_17

    move-object/from16 v0, v41

    invoke-interface {v3, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    const/high16 v12, 0x80000

    if-eqz v0, :cond_16

    const/high16 v12, 0x100000

    :cond_16
    or-int/2addr v4, v12

    :cond_17
    const v0, 0x12492493

    and-int v1, v5, v0

    const v0, 0x12492492

    const/16 v42, 0x0

    if-ne v1, v0, :cond_18

    const v0, 0x92493

    and-int v12, v4, v0

    const v1, 0x92492

    const/4 v0, 0x0

    if-eq v12, v1, :cond_19

    :cond_18
    const/4 v0, 0x1

    :cond_19
    and-int/lit8 v1, v5, 0x1

    invoke-interface {v3, v1, v0}, LX/0Xwn;->Ghv(IZ)Z

    move-result v0

    if-eqz v0, :cond_9a

    invoke-interface {v3}, LX/0Xwn;->Gmj()V

    and-int/lit8 v0, p15, 0x1

    const/16 v29, 0x0

    if-eqz v0, :cond_24

    invoke-interface {v3}, LX/0Xwn;->BtU()Z

    move-result v0

    if-nez v0, :cond_24

    invoke-interface {v3}, LX/0Xwn;->Glh()V

    and-int/lit16 v0, v9, 0x800

    if-eqz v0, :cond_1a

    and-int/lit8 v4, v4, -0x71

    :cond_1a
    :goto_a
    invoke-interface {v3}, LX/0Xwn;->BA5()V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, 0x3fd77324

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1b
    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v30

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v0, v30

    if-ne v0, v2, :cond_1c

    new-instance v30, LX/0Bsh;

    invoke-direct/range {v30 .. v30}, LX/0Bsh;-><init>()V

    move-object v0, v3

    check-cast v0, LX/0376;

    move-object/from16 v1, v30

    invoke-virtual {v0, v1}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_1c
    check-cast v30, LX/0Bsh;

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v0, v20

    if-ne v0, v2, :cond_1d

    new-instance v20, LX/0Uj2;

    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    move-object v0, v3

    check-cast v0, LX/0376;

    move-object/from16 v1, v20

    invoke-virtual {v0, v1}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_1d
    check-cast v20, LX/0Uj2;

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v0, v22

    if-ne v0, v2, :cond_1e

    new-instance v22, LX/0CLR;

    move-object/from16 v1, v20

    move-object/from16 v0, v22

    invoke-direct {v0, v1}, LX/0CLR;-><init>(LX/0ftm;)V

    move-object v0, v3

    check-cast v0, LX/0376;

    move-object/from16 v1, v22

    invoke-virtual {v0, v1}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_1e
    check-cast v22, LX/0CLR;

    sget-object v0, LX/0CQ9;->A04:LX/0CGG;

    invoke-interface {v3, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/0CuC;

    sget-object v0, LX/0CQ9;->A06:LX/0CGG;

    invoke-interface {v3, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0462;

    sget-object v0, LX/0KOf;->A01:LX/0CGG;

    invoke-interface {v3, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R8x;

    iget-wide v0, v0, LX/0R8x;->A00:J

    move-wide/from16 v43, v0

    sget-object v0, LX/0CQ9;->A05:LX/0CGG;

    invoke-interface {v3, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/0lpm;

    sget-object v0, LX/0CQ9;->A0H:LX/0CGG;

    invoke-interface {v3, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0XtM;

    sget-object v0, LX/0CQ9;->A0D:LX/0CGG;

    invoke-interface {v3, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0lkA;

    const/16 v28, 0x1

    move/from16 v1, v33

    move/from16 v0, v28

    if-ne v1, v0, :cond_23

    if-nez v27, :cond_23

    move-object/from16 v0, v31

    iget-boolean v0, v0, LX/0DHV;->A05:Z

    if-eqz v0, :cond_23

    sget-object v8, LX/0313;->A02:LX/0313;

    :goto_b
    if-nez v41, :cond_22

    const v0, -0xcbd7bf2

    invoke-interface {v3, v0}, LX/0Xwn;->GnK(I)V

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v10

    sget-object v6, LX/098W;->A06:LX/0exl;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-interface {v3, v0}, LX/0Xwn;->AYk(I)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1f

    if-ne v1, v2, :cond_20

    :cond_1f
    const/16 v0, 0x3b

    new-instance v1, LX/0820;

    invoke-direct {v1, v8, v0}, LX/0820;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_20
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move/from16 v0, v42

    invoke-static {v3, v6, v1, v10, v0}, LX/0CQT;->A01(LX/0Xwn;LX/0exl;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/098W;

    move-object v11, v3

    check-cast v11, LX/0376;

    invoke-static {v11, v0}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_c
    move-object/from16 v0, v25

    iget-object v0, v0, LX/098W;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_48

    sget-object v0, LX/0313;->A03:LX/0313;

    if-ne v8, v0, :cond_21

    const-string v1, "only single-line, non-wrap text fields can scroll horizontally"

    :goto_d
    const-string v0, "Mismatching scroller orientation; "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_21
    const-string v1, "single-line, non-wrap text fields can only scroll horizontally"

    goto :goto_d

    :cond_22
    const v0, -0xcbd804e

    invoke-interface {v3, v0}, LX/0Xwn;->GnK(I)V

    move-object v11, v3

    check-cast v11, LX/0376;

    move/from16 v0, v42

    invoke-static {v11, v0}, LX/0376;->A0Q(LX/0376;Z)V

    move-object/from16 v25, v41

    goto :goto_c

    :cond_23
    sget-object v8, LX/0313;->A03:LX/0313;

    goto :goto_b

    :cond_24
    if-eqz v25, :cond_25

    sget-object v39, LX/0F1p;->A00:LX/0F2p;

    :cond_25
    if-eqz v24, :cond_26

    sget-object v34, LX/0CWA;->A03:LX/0CWA;

    :cond_26
    if-eqz v22, :cond_27

    sget-object v32, LX/0Mk7;->A00:LX/0gAZ;

    :cond_27
    if-eqz v20, :cond_29

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v21

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v1, v21

    if-ne v1, v0, :cond_28

    const/16 v0, 0x3c

    new-instance v21, LX/072w;

    move-object/from16 v1, v21

    invoke-direct {v1, v0}, LX/072w;-><init>(I)V

    invoke-interface {v3, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_28
    check-cast v21, Lkotlin/jvm/functions/Function1;

    :cond_29
    if-eqz v18, :cond_2a

    move-object/from16 p0, v29

    :cond_2a
    if-eqz v13, :cond_2b

    sget-wide v0, LX/0DSA;->A0B:J

    new-instance v37, LX/0371;

    move-object/from16 v12, v37

    invoke-direct {v12, v0, v1}, LX/0371;-><init>(J)V

    :cond_2b
    if-eqz v11, :cond_2c

    const/16 v27, 0x1

    :cond_2c
    if-eqz v10, :cond_2d

    const v33, 0x7fffffff

    :cond_2d
    if-eqz v8, :cond_2e

    const/16 v40, 0x1

    :cond_2e
    and-int/lit16 v0, v9, 0x800

    if-eqz v0, :cond_2f

    sget-object v31, LX/0DHV;->A06:LX/0DHV;

    and-int/lit8 v4, v4, -0x71

    :cond_2f
    if-eqz v7, :cond_30

    sget-object v35, LX/0190;->A06:LX/0190;

    :cond_30
    if-eqz v6, :cond_31

    const/16 v17, 0x1

    :cond_31
    if-eqz v2, :cond_32

    const/16 v23, 0x0

    :cond_32
    if-eqz v15, :cond_33

    sget-object v36, LX/0EvF;->A00:Lkotlin/jvm/functions/Function3;

    :cond_33
    if-eqz v14, :cond_1a

    move-object/from16 v41, v29

    goto/16 :goto_a

    :cond_34
    move/from16 v0, v19

    and-int/lit16 v0, v0, 0x6000

    if-nez v0, :cond_13

    move/from16 v0, v23

    invoke-interface {v3, v0}, LX/0Xwn;->AYn(Z)Z

    move-result v1

    const/16 v0, 0x2000

    if-eqz v1, :cond_35

    const/16 v0, 0x4000

    :cond_35
    or-int/2addr v4, v0

    goto/16 :goto_9

    :cond_36
    move/from16 v0, v19

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_12

    move/from16 v0, v17

    invoke-interface {v3, v0}, LX/0Xwn;->AYn(Z)Z

    move-result v0

    if-eqz v0, :cond_37

    const/16 v2, 0x800

    :cond_37
    or-int/2addr v4, v2

    goto/16 :goto_8

    :cond_38
    move/from16 v0, v19

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_11

    move-object/from16 v0, v35

    invoke-interface {v3, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x80

    if-eqz v1, :cond_39

    const/16 v0, 0x100

    :cond_39
    or-int/2addr v4, v0

    goto/16 :goto_7

    :cond_3a
    and-int/lit8 v0, p16, 0x6

    const/4 v8, 0x0

    if-nez v0, :cond_3c

    move/from16 v0, v40

    invoke-interface {v3, v0}, LX/0Xwn;->AYk(I)Z

    move-result v1

    const/4 v0, 0x2

    if-eqz v1, :cond_3b

    const/4 v0, 0x4

    :cond_3b
    or-int v4, p16, v0

    goto/16 :goto_6

    :cond_3c
    move/from16 v4, v19

    goto/16 :goto_6

    :cond_3d
    and-int v0, p15, v12

    if-nez v0, :cond_7

    move-object/from16 v0, p0

    invoke-interface {v3, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x80000

    if-eqz v1, :cond_3e

    const/high16 v0, 0x100000

    :cond_3e
    or-int/2addr v5, v0

    goto/16 :goto_5

    :cond_3f
    and-int v0, p15, v14

    if-nez v0, :cond_6

    move-object/from16 v0, v21

    invoke-interface {v3, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x10000

    if-eqz v1, :cond_40

    const/high16 v0, 0x20000

    :cond_40
    or-int/2addr v5, v0

    goto/16 :goto_4

    :cond_41
    move/from16 v0, v16

    and-int/lit16 v0, v0, 0x6000

    if-nez v0, :cond_5

    move-object/from16 v0, v32

    invoke-interface {v3, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x2000

    if-eqz v1, :cond_42

    const/16 v0, 0x4000

    :cond_42
    or-int/2addr v5, v0

    goto/16 :goto_3

    :cond_43
    move/from16 v0, v16

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_4

    move-object/from16 v0, v34

    invoke-interface {v3, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x400

    if-eqz v1, :cond_44

    const/16 v0, 0x800

    :cond_44
    or-int/2addr v5, v0

    goto/16 :goto_2

    :cond_45
    move/from16 v0, v16

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_3

    move-object/from16 v0, v39

    invoke-interface {v3, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x80

    if-eqz v1, :cond_46

    const/16 v0, 0x100

    :cond_46
    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_47
    move/from16 v5, v16

    goto/16 :goto_0

    :cond_48
    and-int/lit8 v38, v5, 0xe

    const/4 v1, 0x4

    const/4 v6, 0x0

    move/from16 v0, v38

    if-ne v0, v1, :cond_49

    const/4 v6, 0x1

    :cond_49
    const v47, 0xe000

    and-int v5, v5, v47

    const/16 v0, 0x4000

    const/4 v1, 0x0

    if-ne v5, v0, :cond_4a

    const/4 v1, 0x1

    :cond_4a
    or-int/2addr v6, v1

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_4b

    if-ne v8, v2, :cond_4d

    :cond_4b
    move-object/from16 v0, v68

    iget-object v1, v0, LX/0CPF;->A01:LX/0CUU;

    move-object/from16 v0, v32

    invoke-static {v1, v0}, LX/0BFB;->A00(LX/0CUU;LX/0gAZ;)LX/0BF4;

    move-result-object v8

    move-object/from16 v0, v68

    iget-object v0, v0, LX/0CPF;->A02:LX/0CNb;

    if-eqz v0, :cond_4c

    iget-wide v0, v0, LX/0CNb;->A00:J

    iget-object v10, v8, LX/0BF4;->A01:LX/0ga5;

    const/16 v5, 0x20

    shr-long v5, v0, v5

    long-to-int v13, v5

    invoke-interface {v10, v13}, LX/0ga5;->Fw2(I)I

    move-result v6

    const-wide v13, 0xffffffffL

    and-long/2addr v0, v13

    long-to-int v5, v0

    invoke-interface {v10, v5}, LX/0ga5;->Fw2(I)I

    move-result v0

    invoke-static {v6, v0}, Ljava/lang/Math;->min(II)I

    move-result v15

    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    move-result v5

    iget-object v0, v8, LX/0BF4;->A00:LX/0CUU;

    new-instance v6, LX/0CUW;

    invoke-direct {v6, v0}, LX/0CUW;-><init>(LX/0CUU;)V

    sget-object v55, LX/0CPu;->A03:LX/0CPu;

    const v58, 0xefff

    const-wide/16 v59, 0x0

    new-instance v1, LX/0CW3;

    move-object/from16 v48, v1

    move-object/from16 v49, v29

    move-object/from16 v50, v29

    move-object/from16 v51, v29

    move-object/from16 v52, v29

    move-object/from16 v53, v29

    move-object/from16 v54, v29

    move-object/from16 v56, v29

    move-object/from16 v57, v29

    move-wide/from16 v61, v59

    move-wide/from16 v63, v59

    move-wide/from16 v65, v59

    invoke-direct/range {v48 .. v66}, LX/0CW3;-><init>(LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;IJJJJ)V

    iget-object v14, v6, LX/0CUW;->A02:Ljava/util/List;

    const-string v13, ""

    new-instance v8, LX/0CTw;

    invoke-direct {v8, v1, v13, v15, v5}, LX/0CTw;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-interface {v14, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, LX/0CUW;->A04()LX/0CUU;

    move-result-object v0

    new-instance v8, LX/0BF4;

    invoke-direct {v8, v0, v10}, LX/0BF4;-><init>(LX/0CUU;LX/0ga5;)V

    :cond_4c
    invoke-interface {v3, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4d
    check-cast v8, LX/0BF4;

    iget-object v6, v8, LX/0BF4;->A00:LX/0CUU;

    iget-object v0, v8, LX/0BF4;->A01:LX/0ga5;

    move-object/from16 v66, v0

    invoke-static {v3}, LX/0Dt3;->A03(LX/0Xwn;)LX/0Drh;

    move-result-object v1

    invoke-interface {v3, v7}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_4e

    if-ne v5, v2, :cond_4f

    :cond_4e
    new-instance v0, LX/0CKf;

    move-object/from16 v48, v0

    move-object/from16 v49, v6

    move-object/from16 v50, v34

    move-object/from16 v51, v12

    move-object/from16 v52, v26

    move/from16 v53, v27

    invoke-direct/range {v48 .. v53}, LX/0CKf;-><init>(LX/0CUU;LX/0CWA;LX/0462;LX/0CuC;Z)V

    new-instance v5, LX/0CLB;

    invoke-direct {v5, v0, v1, v7}, LX/0CLB;-><init>(LX/0CKf;LX/0dzl;LX/0lkA;)V

    invoke-virtual {v11, v5}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_4f
    check-cast v5, LX/0CLB;

    move-object/from16 v0, v68

    iget-object v10, v0, LX/0CPF;->A01:LX/0CUU;

    move-object/from16 v0, v67

    iput-object v0, v5, LX/0CLB;->A05:Lkotlin/jvm/functions/Function1;

    move-wide/from16 v0, v43

    iput-wide v0, v5, LX/0CLB;->A00:J

    iget-object v1, v5, LX/0CLB;->A07:LX/0CLH;

    move-object/from16 v0, v35

    iput-object v0, v1, LX/0CLH;->A00:LX/0190;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/0CLH;->A01:LX/0lpm;

    iput-object v10, v5, LX/0CLB;->A03:LX/0CUU;

    iget-object v1, v5, LX/0CLB;->A01:LX/0CKf;

    sget-object v7, LX/0284;->A00:LX/0284;

    iget-object v0, v1, LX/0CKf;->A02:LX/0CUU;

    if-nez v0, :cond_99

    if-nez v6, :cond_50

    :goto_e
    iget-object v13, v1, LX/0CKf;->A03:LX/0CWA;

    move-object/from16 v0, v34

    invoke-static {v13, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_50

    iget-boolean v13, v1, LX/0CKf;->A07:Z

    move/from16 v0, v27

    if-ne v13, v0, :cond_50

    iget-object v13, v1, LX/0CKf;->A05:LX/0CuC;

    move-object/from16 v0, v26

    invoke-static {v13, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_50

    iget-object v0, v1, LX/0CKf;->A06:Ljava/util/List;

    invoke-virtual {v0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_50

    iget-object v0, v1, LX/0CKf;->A04:LX/0462;

    if-eq v0, v12, :cond_51

    :cond_50
    new-instance v1, LX/0CKf;

    move-object/from16 v48, v1

    move-object/from16 v49, v6

    move-object/from16 v50, v34

    move-object/from16 v51, v12

    move-object/from16 v52, v26

    move-object/from16 v53, v7

    move/from16 v54, v27

    invoke-direct/range {v48 .. v54}, LX/0CKf;-><init>(LX/0CUU;LX/0CWA;LX/0462;LX/0CuC;Ljava/util/List;Z)V

    :cond_51
    iget-object v0, v5, LX/0CLB;->A01:LX/0CKf;

    if-eq v0, v1, :cond_52

    move/from16 v0, v28

    iput-boolean v0, v5, LX/0CLB;->A06:Z

    :cond_52
    iput-object v1, v5, LX/0CLB;->A01:LX/0CKf;

    iget-object v13, v5, LX/0CLB;->A0O:LX/0CPC;

    iget-object v0, v5, LX/0CLB;->A04:LX/0QvD;

    move-object/from16 v46, v0

    move-object/from16 v43, v68

    move-object/from16 v0, v68

    iget-object v6, v0, LX/0CPF;->A02:LX/0CNb;

    iget-object v0, v13, LX/0CPC;->A00:LX/0CP8;

    iget v1, v0, LX/0CP8;->A01:I

    const/4 v12, -0x1

    if-eq v1, v12, :cond_98

    iget v0, v0, LX/0CP8;->A00:I

    invoke-static {v1, v0}, LX/0CN8;->A00(II)J

    move-result-wide v0

    new-instance v7, LX/0CNb;

    invoke-direct {v7, v0, v1}, LX/0CNb;-><init>(J)V

    :goto_f
    if-nez v6, :cond_97

    const/16 v45, 0x0

    if-nez v7, :cond_53

    const/16 v45, 0x1

    :cond_53
    :goto_10
    iget-object v7, v13, LX/0CPC;->A01:LX/0CPF;

    iget-object v0, v7, LX/0CPF;->A01:LX/0CUU;

    iget-object v1, v0, LX/0CUU;->A00:Ljava/lang/String;

    iget-object v0, v10, LX/0CUU;->A00:Ljava/lang/String;

    if-nez v1, :cond_96

    const/4 v1, 0x0

    if-nez v0, :cond_54

    const/4 v1, 0x1

    :cond_54
    :goto_11
    const/4 v15, 0x1

    const/16 v44, 0x0

    if-nez v1, :cond_94

    move-object/from16 v0, v68

    iget-wide v0, v0, LX/0CPF;->A00:J

    new-instance v7, LX/0CP8;

    invoke-direct {v7, v10, v0, v1}, LX/0CP8;-><init>(LX/0CUU;J)V

    iput-object v7, v13, LX/0CPC;->A00:LX/0CP8;

    :goto_12
    if-nez v6, :cond_93

    iget-object v6, v13, LX/0CPC;->A00:LX/0CP8;

    iput v12, v6, LX/0CP8;->A01:I

    iput v12, v6, LX/0CP8;->A00:I

    :cond_55
    :goto_13
    if-nez v15, :cond_56

    if-nez v44, :cond_57

    if-nez v45, :cond_57

    :cond_56
    iget-object v6, v13, LX/0CPC;->A00:LX/0CP8;

    iput v12, v6, LX/0CP8;->A01:I

    iput v12, v6, LX/0CP8;->A00:I

    new-instance v43, LX/0CPF;

    move-object/from16 v7, v43

    move-object/from16 v6, v29

    invoke-direct {v7, v10, v6, v0, v1}, LX/0CPF;-><init>(LX/0CUU;LX/0CNb;J)V

    :cond_57
    iget-object v7, v13, LX/0CPC;->A01:LX/0CPF;

    move-object/from16 v6, v43

    iput-object v6, v13, LX/0CPC;->A01:LX/0CPF;

    if-eqz v46, :cond_58

    move-object/from16 v10, v46

    invoke-virtual {v10, v7, v6}, LX/0QvD;->A00(LX/0CPF;LX/0CPF;)V

    :cond_58
    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_59

    new-instance v10, LX/0CM4;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v11, v10}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_59
    check-cast v10, LX/0CM4;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    iget-boolean v6, v10, LX/0CM4;->A04:Z

    if-nez v6, :cond_5a

    iget-object v6, v10, LX/0CM4;->A03:Ljava/lang/Long;

    if-eqz v6, :cond_92

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    :goto_14
    const-wide/16 v6, 0x1388

    add-long/2addr v12, v6

    cmp-long v6, v14, v12

    if-lez v6, :cond_5b

    :cond_5a
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iput-object v6, v10, LX/0CM4;->A03:Ljava/lang/Long;

    move-object/from16 v6, v68

    invoke-virtual {v10, v6}, LX/0CM4;->A00(LX/0CPF;)V

    :cond_5b
    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_5c

    sget-object v6, LX/0acO;->A00:LX/0acO;

    invoke-static {v3, v6}, LX/0DrH;->A00(LX/0Xwn;LX/0fhm;)LX/07to;

    move-result-object v7

    invoke-interface {v3, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_5c
    check-cast v7, LX/07to;

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v43

    move-object/from16 v6, v43

    if-ne v6, v2, :cond_5d

    new-instance v43, Landroidx/compose/foundation/relocation/BringIntoViewRequesterImpl;

    invoke-direct/range {v43 .. v43}, Landroidx/compose/foundation/relocation/BringIntoViewRequesterImpl;-><init>()V

    move-object/from16 v6, v43

    invoke-virtual {v11, v6}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_5d
    check-cast v43, LX/0F2A;

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_5e

    new-instance v6, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    invoke-direct {v6, v10}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;-><init>(LX/0CM4;)V

    invoke-virtual {v11, v6}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_5e
    check-cast v6, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    move-object/from16 v12, v66

    iput-object v12, v6, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0C:LX/0ga5;

    move-object/from16 v12, v32

    iput-object v12, v6, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0E:LX/0gAZ;

    iget-object v12, v5, LX/0CLB;->A0R:Lkotlin/jvm/functions/Function1;

    move-object/from16 v65, v12

    iput-object v12, v6, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0G:Lkotlin/jvm/functions/Function1;

    iput-object v5, v6, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03:LX/0CLB;

    iget-object v13, v6, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0S:Landroidx/compose/runtime/MutableState;

    move-object/from16 v12, v68

    invoke-interface {v13, v12}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    new-instance v12, LX/0CNb;

    invoke-direct {v12, v0, v1}, LX/0CNb;-><init>(J)V

    iput-object v12, v6, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0B:LX/0CNb;

    sget-object v0, LX/0CQ9;->A01:LX/0CGG;

    invoke-interface {v3, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/Clipboard;

    iput-object v0, v6, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A08:Landroidx/compose/ui/platform/Clipboard;

    iput-object v7, v6, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0H:LX/07to;

    sget-object v0, LX/0CQ9;->A0E:LX/0CGG;

    invoke-interface {v3, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eA9;

    iput-object v0, v6, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A09:LX/0eA9;

    sget-object v0, LX/0CQ9;->A08:LX/0CGG;

    invoke-interface {v3, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lrj;

    iput-object v0, v6, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A07:LX/0lrj;

    move-object/from16 v0, v30

    iput-object v0, v6, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A06:LX/0Bsh;

    xor-int/lit8 v63, v23, 0x1

    iget-object v1, v6, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0P:Landroidx/compose/runtime/MutableState;

    invoke-static/range {v63 .. v63}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v1, v6, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0Q:Landroidx/compose/runtime/MutableState;

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    const/16 v48, 0x6

    const v0, 0x753a5109

    invoke-interface {v3, v0}, LX/0Xwn;->GnK(I)V

    sget-object v12, LX/0KX6;->A02:LX/0KX6;

    move-object/from16 v0, v34

    iget-object v0, v0, LX/0CWA;->A02:LX/0CW3;

    iget-object v1, v0, LX/0CW3;->A09:LX/0DJB;

    move/from16 v0, v48

    invoke-static {v12, v3, v1, v0}, LX/0SfE;->A00(LX/0KX6;LX/0Xwn;LX/0DJB;I)LX/0faR;

    move-result-object v0

    iput-object v0, v6, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A05:LX/0faR;

    move/from16 v0, v42

    invoke-static {v11, v0}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-virtual {v5}, LX/0CLB;->A02()Z

    sget-object v0, LX/0F1p;->A00:LX/0F2p;

    invoke-interface {v3, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v12

    and-int/lit16 v1, v4, 0x1c00

    move/from16 v60, v1

    const/16 v11, 0x800

    const/4 v14, 0x0

    if-ne v1, v11, :cond_5f

    const/4 v14, 0x1

    :cond_5f
    or-int/2addr v14, v12

    and-int v44, v4, v47

    const/16 v11, 0x4000

    const/4 v12, 0x0

    move/from16 v1, v44

    if-ne v1, v11, :cond_60

    const/4 v12, 0x1

    :cond_60
    or-int/2addr v14, v12

    move-object/from16 v1, v22

    invoke-interface {v3, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v14, v1

    const/4 v11, 0x4

    const/4 v12, 0x0

    move/from16 v1, v38

    if-ne v1, v11, :cond_61

    const/4 v12, 0x1

    :cond_61
    or-int/2addr v14, v12

    and-int/lit8 v1, v4, 0x70

    xor-int/lit8 v47, v1, 0x30

    const/16 v1, 0x20

    move/from16 v11, v47

    if-le v11, v1, :cond_62

    move-object/from16 v11, v31

    invoke-interface {v3, v11}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_63

    :cond_62
    and-int/lit8 v11, v4, 0x30

    const/4 v12, 0x0

    if-ne v11, v1, :cond_64

    :cond_63
    const/4 v12, 0x1

    :cond_64
    or-int/2addr v14, v12

    move-object/from16 v11, v66

    invoke-interface {v3, v11}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v14, v11

    invoke-interface {v3, v7}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v14, v11

    move-object/from16 v11, v43

    invoke-interface {v3, v11}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v14, v11

    invoke-interface {v3, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v14, v11

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v14, :cond_65

    if-ne v13, v2, :cond_66

    :cond_65
    new-instance v13, LX/0CJZ;

    move-object/from16 v49, v13

    move-object/from16 v50, v43

    move-object/from16 v51, v5

    move-object/from16 v52, v6

    move-object/from16 v53, v31

    move-object/from16 v54, v66

    move-object/from16 v55, v68

    move-object/from16 v56, v22

    move-object/from16 v57, v7

    move/from16 v58, v17

    move/from16 v59, v23

    invoke-direct/range {v49 .. v59}, LX/0CJZ;-><init>(LX/0F2A;LX/0CLB;Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;LX/0DHV;LX/0ga5;LX/0CPF;LX/0CLR;LX/07to;ZZ)V

    invoke-interface {v3, v13}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_66
    check-cast v13, Lkotlin/jvm/functions/Function1;

    new-instance v12, LX/0BtB;

    move-object/from16 v11, v30

    invoke-direct {v12, v11}, LX/0BtB;-><init>(LX/0Bsh;)V

    new-instance v11, LX/0GWA;

    invoke-direct {v11, v13}, LX/0GWA;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v12, v11}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v13

    if-eqz v17, :cond_91

    new-instance v12, LX/0AxD;

    move-object/from16 v11, p0

    invoke-direct {v12, v11}, LX/0AxD;-><init>(LX/0F13;)V

    :goto_15
    check-cast v12, LX/0F1p;

    invoke-interface {v13, v12}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v46

    if-eqz v17, :cond_67

    const/4 v11, 0x1

    if-eqz v23, :cond_68

    :cond_67
    const/4 v11, 0x0

    :cond_68
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v3, v11}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v45

    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    move-object/from16 v11, v45

    invoke-interface {v3, v11}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v3, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v14, v11

    move-object/from16 v11, v22

    invoke-interface {v3, v11}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v14, v11

    invoke-interface {v3, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v14, v11

    move/from16 v11, v47

    if-le v11, v1, :cond_69

    move-object/from16 v11, v31

    invoke-interface {v3, v11}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_6a

    :cond_69
    and-int/lit8 v11, v4, 0x30

    const/4 v13, 0x0

    if-ne v11, v1, :cond_6b

    :cond_6a
    const/4 v13, 0x1

    :cond_6b
    or-int/2addr v14, v13

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v14, :cond_6c

    if-ne v11, v2, :cond_6d

    :cond_6c
    new-instance v11, LX/088O;

    move-object/from16 v49, v11

    move-object/from16 v50, v31

    move-object/from16 v51, v5

    move-object/from16 v52, v45

    move-object/from16 v53, v6

    move-object/from16 v54, v22

    move-object/from16 v55, v29

    move/from16 v56, v42

    invoke-direct/range {v49 .. v56}, LX/088O;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v3, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6d
    check-cast v11, LX/07xo;

    invoke-static {v3, v12, v11}, LX/0DrH;->A06(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-interface {v3, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v11, :cond_6e

    if-ne v13, v2, :cond_6f

    :cond_6e
    const/16 v11, 0x35

    new-instance v13, LX/0818;

    invoke-direct {v13, v5, v11}, LX/0818;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v13}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6f
    const v11, 0x845fed

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v11, 0xd

    new-instance v12, LX/0593;

    invoke-direct {v12, v13, v11}, LX/0593;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v12, v14}, LX/0Bxc;->A00(LX/0F1p;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;)LX/0F1p;

    move-result-object v15

    invoke-interface {v3, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v42

    const/16 v12, 0x4000

    const/4 v13, 0x0

    move/from16 v11, v44

    if-ne v11, v12, :cond_70

    const/4 v13, 0x1

    :cond_70
    or-int v42, v42, v13

    const/16 v12, 0x800

    const/4 v13, 0x0

    move/from16 v11, v60

    if-ne v11, v12, :cond_71

    const/4 v13, 0x1

    :cond_71
    or-int v42, v42, v13

    move-object/from16 v11, v66

    invoke-interface {v3, v11}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v11

    or-int v42, v42, v11

    invoke-interface {v3, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v11

    or-int v42, v42, v11

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    if-nez v42, :cond_72

    if-ne v14, v2, :cond_73

    :cond_72
    new-instance v14, LX/0CL7;

    move-object/from16 v49, v14

    move-object/from16 v50, v5

    move-object/from16 v51, v6

    move-object/from16 v52, v30

    move-object/from16 v53, v66

    move/from16 v54, v23

    move/from16 v55, v17

    invoke-direct/range {v49 .. v55}, LX/0CL7;-><init>(LX/0CLB;Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;LX/0Bsh;LX/0ga5;ZZ)V

    invoke-interface {v3, v14}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_73
    if-eqz v17, :cond_74

    const/4 v12, 0x3

    new-instance v11, LX/0832;

    move v13, v12

    move-object/from16 v12, p0

    invoke-direct {v11, v13, v14, v12}, LX/0832;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v12, Landroidx/compose/ui/platform/InspectableValueKt;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v15, v12, v11}, LX/0F0x;->A02(LX/0F1p;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)LX/0F1p;

    move-result-object v15

    :cond_74
    iget-object v11, v6, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0M:LX/0fho;

    move-object v12, v11

    iget-object v11, v6, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0K:LX/0AqG;

    move-object v14, v11

    invoke-interface {v3, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v11, :cond_75

    if-ne v13, v2, :cond_76

    :cond_75
    const/16 v11, 0x8

    new-instance v13, LX/0593;

    invoke-direct {v13, v6, v11}, LX/0593;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v13}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_76
    check-cast v13, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v15, v13, v12, v14}, LX/0Bxc;->A01(LX/0F1p;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;Ljava/lang/Object;)LX/0F1p;

    move-result-object v13

    sget-object v12, LX/0Rhq;->A02:LX/0gA5;

    new-instance v11, LX/0GUs;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v12, v11, LX/0GUs;->A00:LX/0gA5;

    invoke-static {v13, v11}, LX/0211;->A0O(LX/0F1p;LX/0F1p;)LX/0F1p;

    move-result-object v44

    invoke-interface {v3, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v15

    const/4 v12, 0x4

    const/4 v13, 0x0

    move/from16 v11, v38

    if-ne v11, v12, :cond_77

    const/4 v13, 0x1

    :cond_77
    or-int/2addr v15, v13

    move-object/from16 v11, v66

    invoke-interface {v3, v11}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v15, v11

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    if-nez v15, :cond_78

    if-ne v14, v2, :cond_79

    :cond_78
    const/4 v13, 0x3

    new-instance v14, LX/0856;

    move-object/from16 v12, v68

    move-object/from16 v11, v66

    invoke-direct {v14, v13, v12, v5, v11}, LX/0856;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v14}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_79
    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v14}, LX/0EJB;->A00(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v50

    invoke-interface {v3, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v13

    const/16 v12, 0x800

    const/4 v14, 0x0

    move/from16 v11, v60

    if-ne v11, v12, :cond_7a

    const/4 v14, 0x1

    :cond_7a
    or-int/2addr v14, v13

    move-object/from16 v11, v18

    invoke-interface {v3, v11}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v14, v11

    invoke-interface {v3, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v14, v11

    const/4 v15, 0x4

    const/4 v13, 0x0

    move/from16 v12, v38

    if-ne v12, v15, :cond_7b

    const/4 v13, 0x1

    :cond_7b
    or-int/2addr v14, v13

    move-object/from16 v11, v66

    invoke-interface {v3, v11}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v14, v11

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v14, :cond_7c

    if-ne v11, v2, :cond_7d

    :cond_7c
    new-instance v11, LX/0CL8;

    move-object/from16 v51, v11

    move-object/from16 v52, v5

    move-object/from16 v53, v6

    move-object/from16 v54, v18

    move-object/from16 v55, v66

    move-object/from16 v56, v68

    move/from16 v57, v17

    invoke-direct/range {v51 .. v57}, LX/0CL8;-><init>(LX/0CLB;Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;LX/0XtM;LX/0ga5;LX/0CPF;Z)V

    invoke-interface {v3, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_7d
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v11}, LX/0EI6;->A00(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v51

    move-object/from16 v11, v32

    instance-of v11, v11, LX/0UjB;

    new-instance v42, LX/0GWw;

    move-object/from16 v52, v42

    move-object/from16 v53, v5

    move-object/from16 v54, v6

    move-object/from16 v55, v30

    move-object/from16 v56, v31

    move-object/from16 v57, v66

    move-object/from16 v58, v68

    move-object/from16 v59, v8

    move/from16 v60, v23

    move/from16 v61, v17

    move/from16 v62, v11

    invoke-direct/range {v52 .. v62}, LX/0GWw;-><init>(LX/0CLB;Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;LX/0Bsh;LX/0DHV;LX/0ga5;LX/0CPF;LX/0BF4;ZZZ)V

    if-eqz v17, :cond_90

    if-nez v23, :cond_90

    move-object/from16 v8, v18

    check-cast v8, LX/0ANY;

    iget-object v8, v8, LX/0ANY;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v8}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v8

    if-eqz v8, :cond_90

    iget-object v8, v5, LX/0CLB;->A0G:Landroidx/compose/runtime/MutableState;

    invoke-interface {v8}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0CNb;

    iget-wide v11, v8, LX/0CNb;->A00:J

    shr-long v13, v11, v1

    long-to-int v8, v13

    move/from16 v30, v8

    const-wide v13, 0xffffffffL

    and-long/2addr v11, v13

    long-to-int v8, v11

    move/from16 v11, v30

    if-ne v11, v8, :cond_90

    iget-object v8, v5, LX/0CLB;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v8}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0CNb;

    iget-wide v11, v8, LX/0CNb;->A00:J

    invoke-static {v11, v12}, LX/0CNb;->A05(J)Z

    move-result v8

    if-eqz v8, :cond_90

    new-instance v11, LX/0866;

    move-object/from16 v52, v11

    move/from16 v53, v28

    move-object/from16 v54, v68

    move-object/from16 v55, v37

    move-object/from16 v56, v66

    move-object/from16 v57, v5

    invoke-direct/range {v52 .. v57}, LX/0866;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v8, Landroidx/compose/ui/platform/InspectableValueKt;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v8, v11}, LX/0F0x;->A02(LX/0F1p;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)LX/0F1p;

    move-result-object v49

    :goto_16
    invoke-interface {v3, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v8, :cond_7e

    if-ne v11, v2, :cond_7f

    :cond_7e
    const/16 v8, 0x36

    new-instance v11, LX/0818;

    invoke-direct {v11, v6, v8}, LX/0818;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_7f
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v6, v11}, LX/0DrH;->A05(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v3, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v13

    move-object/from16 v8, v22

    invoke-interface {v3, v8}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v13, v8

    const/4 v12, 0x0

    move/from16 v11, v38

    if-ne v11, v15, :cond_80

    const/4 v12, 0x1

    :cond_80
    or-int/2addr v13, v12

    move/from16 v8, v47

    if-le v8, v1, :cond_81

    move-object/from16 v8, v31

    invoke-interface {v3, v8}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_82

    :cond_81
    and-int/lit8 v4, v4, 0x30

    const/4 v8, 0x0

    if-ne v4, v1, :cond_83

    :cond_82
    const/4 v8, 0x1

    :cond_83
    or-int/2addr v13, v8

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v13, :cond_84

    if-ne v8, v2, :cond_85

    :cond_84
    new-instance v8, LX/0865;

    move-object/from16 v52, v8

    move/from16 v53, v48

    move-object/from16 v54, v31

    move-object/from16 v55, v68

    move-object/from16 v56, v22

    move-object/from16 v57, v5

    invoke-direct/range {v52 .. v57}, LX/0865;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_85
    check-cast v8, Lkotlin/jvm/functions/Function1;

    move-object/from16 v4, v31

    invoke-static {v3, v4, v8}, LX/0DrH;->A05(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const/16 v64, 0x0

    move/from16 v8, v33

    move/from16 v4, v28

    if-ne v8, v4, :cond_86

    const/16 v64, 0x1

    :cond_86
    move-object/from16 v4, v31

    iget v8, v4, LX/0DHV;->A01:I

    new-instance v4, LX/0COd;

    move-object/from16 v55, v4

    move-object/from16 v56, v5

    move-object/from16 v57, v10

    move-object/from16 v58, v6

    move-object/from16 v59, v66

    move-object/from16 v60, v68

    move-object/from16 v61, v65

    move/from16 v62, v8

    invoke-direct/range {v55 .. v64}, LX/0COd;-><init>(LX/0CLB;LX/0CM4;Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;LX/0ga5;LX/0CPF;Lkotlin/jvm/functions/Function1;IZZ)V

    sget-object v8, Landroidx/compose/ui/platform/InspectableValueKt;->A00:Lkotlin/jvm/functions/Function1;

    new-instance v12, LX/035O;

    invoke-direct {v12, v8, v4}, LX/035O;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    move-object/from16 v4, v31

    iget v10, v4, LX/0DHV;->A02:I

    const/4 v4, 0x7

    if-eq v10, v4, :cond_87

    const/16 v4, 0x8

    const/4 v11, 0x1

    if-ne v10, v4, :cond_88

    :cond_87
    const/4 v11, 0x0

    :cond_88
    invoke-interface/range {v45 .. v45}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    invoke-interface {v3, v11}, LX/0Xwn;->AYn(Z)Z

    move-result v13

    move-object/from16 v4, v20

    invoke-interface {v3, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v13, v4

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v13, :cond_89

    if-ne v10, v2, :cond_8a

    :cond_89
    const/4 v13, 0x3

    new-instance v10, LX/0C2b;

    move-object/from16 v4, v20

    invoke-direct {v10, v13, v4, v11}, LX/0C2b;-><init>(ILjava/lang/Object;Z)V

    invoke-interface {v3, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_8a
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v10, v14, v11}, LX/0RSj;->A00(LX/0F1p;Lkotlin/jvm/functions/Function0;ZZ)LX/0F1p;

    move-result-object v13

    sget-object v4, LX/0CNc;->A00:LX/0CGG;

    invoke-interface {v3, v4}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v4

    sget-object v10, LX/0CNc;->A01:LX/0CGG;

    invoke-interface {v3, v10}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0DSA;

    iget-wide v10, v10, LX/0DSA;->A00:J

    const-wide/32 v14, 0x4dffeb3b

    shl-long/2addr v14, v1

    cmp-long v1, v10, v14

    if-eqz v1, :cond_8b

    new-instance v4, LX/0371;

    invoke-direct {v4, v10, v11}, LX/0371;-><init>(J)V

    :cond_8b
    invoke-interface {v3, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v3, v4}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v11, v1

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_8c

    if-ne v10, v2, :cond_8d

    :cond_8c
    const/16 v1, 0x21

    new-instance v10, LX/0833;

    invoke-direct {v10, v1, v4, v5}, LX/0833;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_8d
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v10}, LX/0EJB;->A02(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v2

    invoke-static {}, LX/0EVR;->A00()V

    move-object/from16 v1, v39

    invoke-interface {v1, v2}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v4

    new-instance v2, LX/0GVq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v20

    iput-object v1, v2, LX/0GVq;->A01:LX/0Uj2;

    iput-object v5, v2, LX/0GVq;->A00:LX/0CLB;

    iput-object v6, v2, LX/0GVq;->A02:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    invoke-static {v4, v2}, LX/0211;->A0O(LX/0F1p;LX/0F1p;)LX/0F1p;

    move-result-object v1

    invoke-interface {v1, v13}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v2

    move-object/from16 v1, v46

    invoke-interface {v2, v1}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v10

    const/16 v2, 0x23

    new-instance v4, LX/0833;

    move-object/from16 v1, v24

    invoke-direct {v4, v2, v5, v1}, LX/0833;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0CLT;

    move-object/from16 v1, v29

    invoke-direct {v2, v1, v4}, LX/0CLT;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v10, v2}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v10

    const/16 v1, 0x22

    new-instance v4, LX/0833;

    invoke-direct {v4, v1, v5, v6}, LX/0833;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0CLT;

    move-object/from16 v1, v29

    invoke-direct {v2, v1, v4}, LX/0CLT;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v10, v2}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v1

    invoke-interface {v1, v12}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v11

    sget-boolean v1, Landroidx/compose/ui/platform/InspectableValueKt;->isDebugInspectorInfoEnabled:Z

    if-eqz v1, :cond_8f

    const/4 v4, 0x3

    new-instance v10, LX/094X;

    move-object/from16 v2, v25

    move-object/from16 v1, p0

    invoke-direct {v10, v4, v2, v1}, LX/094X;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_17
    new-instance v12, LX/097s;

    move-object/from16 v4, p0

    move-object/from16 v2, v25

    move/from16 v1, v17

    invoke-direct {v12, v4, v2, v1}, LX/097s;-><init>(LX/0F13;LX/098W;Z)V

    new-instance v1, LX/035O;

    invoke-direct {v1, v10, v12}, LX/035O;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    invoke-interface {v11, v1}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v2

    move-object/from16 v1, v44

    invoke-interface {v2, v1}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v2

    move-object/from16 v1, v42

    invoke-interface {v2, v1}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v4

    const/16 v2, 0x37

    new-instance v1, LX/0818;

    invoke-direct {v1, v5, v2}, LX/0818;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/0EI6;->A00(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v4

    const/16 v2, 0xe

    new-instance v1, LX/0837;

    invoke-direct {v1, v2, v7, v6}, LX/0837;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0GRy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0GRy;->A00:LX/07xo;

    invoke-static {v4, v2}, LX/0211;->A0O(LX/0F1p;LX/0F1p;)LX/0F1p;

    move-result-object v2

    if-eqz v17, :cond_8e

    invoke-virtual {v5}, LX/0CLB;->A02()Z

    move-result v1

    if-eqz v1, :cond_8e

    iget-object v1, v5, LX/0CLB;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_8e

    check-cast v18, LX/0ANY;

    move-object/from16 v1, v18

    iget-object v1, v1, LX/0ANY;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_8e

    const/16 v62, 0x1

    const/16 v4, 0xa

    new-instance v1, LX/077V;

    invoke-direct {v1, v6, v4}, LX/077V;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v8, v1}, LX/0F0x;->A02(LX/0F1p;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)LX/0F1p;

    move-result-object v0

    :goto_18
    new-instance v1, LX/0B96;

    move-object/from16 v44, v1

    move-object/from16 v45, v43

    move-object/from16 v46, v5

    move-object/from16 v47, v25

    move-object/from16 v48, v6

    move-object/from16 v52, v0

    move-object/from16 v53, v34

    move-object/from16 v54, v66

    move-object/from16 v55, v68

    move-object/from16 v56, v32

    move-object/from16 v57, v26

    move-object/from16 v58, v21

    move-object/from16 v59, v36

    move/from16 v60, v40

    move/from16 v61, v33

    move/from16 v63, v23

    invoke-direct/range {v44 .. v63}, LX/0B96;-><init>(LX/0F2A;LX/0CLB;LX/098W;Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;LX/0F1p;LX/0F1p;LX/0F1p;LX/0F1p;LX/0CWA;LX/0ga5;LX/0CPF;LX/0gAZ;LX/0CuC;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIZZ)V

    const v0, -0x308d4209

    invoke-static {v3, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const/16 v0, 0x180

    invoke-static {v6, v3, v2, v1, v0}, LX/0CL6;->A06(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;LX/0Xwn;LX/0F1p;LX/07xo;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_9b

    const v0, -0x50a90621

    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto :goto_19

    :cond_8e
    const/16 v62, 0x0

    goto :goto_18

    :cond_8f
    move-object v10, v8

    goto/16 :goto_17

    :cond_90
    move-object/from16 v49, v0

    goto/16 :goto_16

    :cond_91
    move-object v12, v0

    goto/16 :goto_15

    :cond_92
    const-wide/16 v12, 0x0

    goto/16 :goto_14

    :cond_93
    iget-wide v6, v6, LX/0CNb;->A00:J

    move-wide/from16 v48, v6

    invoke-static/range {v48 .. v49}, LX/0CNb;->A05(J)Z

    move-result v6

    if-nez v6, :cond_55

    iget-object v6, v13, LX/0CPC;->A00:LX/0CP8;

    invoke-static/range {v48 .. v49}, LX/0CNb;->A03(J)I

    move-result v14

    invoke-static/range {v48 .. v49}, LX/0CNb;->A02(J)I

    move-result v7

    invoke-virtual {v6, v14, v7}, LX/0CP8;->A01(II)V

    goto/16 :goto_13

    :cond_94
    iget-wide v0, v7, LX/0CPF;->A00:J

    move-wide v14, v0

    move-object/from16 v0, v68

    iget-wide v0, v0, LX/0CPF;->A00:J

    cmp-long v7, v14, v0

    if-nez v7, :cond_95

    const/4 v15, 0x0

    goto/16 :goto_12

    :cond_95
    iget-object v7, v13, LX/0CPC;->A00:LX/0CP8;

    move-object v15, v7

    invoke-static {v0, v1}, LX/0CNb;->A03(J)I

    move-result v14

    invoke-static {v0, v1}, LX/0CNb;->A02(J)I

    move-result v7

    invoke-virtual {v15, v14, v7}, LX/0CP8;->A02(II)V

    const/4 v15, 0x0

    const/16 v44, 0x1

    goto/16 :goto_12

    :cond_96
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    goto/16 :goto_11

    :cond_97
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v45

    goto/16 :goto_10

    :cond_98
    const/4 v7, 0x0

    goto/16 :goto_f

    :cond_99
    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_50

    goto/16 :goto_e

    :cond_9a
    invoke-interface {v3}, LX/0Xwn;->Glh()V

    :cond_9b
    :goto_19
    invoke-interface {v3}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_9c

    new-instance v0, LX/0CKI;

    move-object/from16 v42, v0

    move-object/from16 v43, p0

    move-object/from16 v44, v35

    move-object/from16 v45, v41

    move-object/from16 v46, v39

    move-object/from16 v47, v37

    move-object/from16 v48, v34

    move-object/from16 v49, v31

    move-object/from16 v50, v68

    move-object/from16 v51, v32

    move-object/from16 v52, v67

    move-object/from16 v53, v21

    move-object/from16 v54, v36

    move/from16 v55, v33

    move/from16 v56, v40

    move/from16 v57, v16

    move/from16 v58, v19

    move/from16 v59, v9

    move/from16 v60, v27

    move/from16 v61, v17

    move/from16 v62, v23

    invoke-direct/range {v42 .. v62}, LX/0CKI;-><init>(LX/0F13;LX/0190;LX/098W;LX/0F1p;LX/0398;LX/0CWA;LX/0DHV;LX/0CPF;LX/0gAZ;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIIIZZZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_9c
    return-void
.end method

.method public static final A01(LX/0CLB;)V
    .locals 7

    iget-object v6, p0, LX/0CLB;->A04:LX/0QvD;

    if-eqz v6, :cond_1

    iget-object v0, p0, LX/0CLB;->A0O:LX/0CPC;

    iget-object v5, p0, LX/0CLB;->A0R:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0CPC;->A01:LX/0CPF;

    const/4 v4, 0x0

    iget-object v3, v0, LX/0CPF;->A01:LX/0CUU;

    iget-wide v1, v0, LX/0CPF;->A00:J

    new-instance v0, LX/0CPF;

    invoke-direct {v0, v3, v4, v1, v2}, LX/0CPF;-><init>(LX/0CUU;LX/0CNb;J)V

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v6, LX/0QvD;->A01:LX/0CLR;

    iget-object v1, v2, LX/0CLR;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_0
    invoke-virtual {v1, v6, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0CLR;->A00:LX/0ftm;

    invoke-interface {v0}, LX/0ftm;->GoA()V

    :cond_1
    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0CLB;->A04:LX/0QvD;

    return-void

    :cond_2
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_0

    goto :goto_0
.end method

.method public static final A02(LX/0CLB;LX/0DHV;LX/0ga5;LX/0CPF;LX/0CLR;)V
    .locals 6

    iget-object v5, p0, LX/0CLB;->A0O:LX/0CPC;

    iget-object v4, p0, LX/0CLB;->A0R:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0CLB;->A0P:Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/06lx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x5

    new-instance v1, LX/0856;

    invoke-direct {v1, v0, v4, v5, v2}, LX/0856;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p4, LX/0CLR;->A00:LX/0ftm;

    invoke-interface {v0, p1, p3, v1, v3}, LX/0ftm;->Gn0(LX/0DHV;LX/0CPF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/0QvD;

    invoke-direct {v1, v0, p4}, LX/0QvD;-><init>(LX/0ftm;LX/0CLR;)V

    iget-object v0, p4, LX/0CLR;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iput-object v1, v2, LX/06lx;->A00:Ljava/lang/Object;

    iput-object v1, p0, LX/0CLB;->A04:LX/0QvD;

    invoke-static {p0, p2, p3}, LX/0CL6;->A03(LX/0CLB;LX/0ga5;LX/0CPF;)V

    return-void
.end method

.method public static final A03(LX/0CLB;LX/0ga5;LX/0CPF;)V
    .locals 13

    sget-object v0, LX/05gd;->A05:LX/05ge;

    invoke-virtual {v0}, LX/05ge;->A00()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/runtime/snapshots/Snapshot;

    move-object v12, v10

    if-eqz v10, :cond_0

    invoke-virtual {v10}, Landroidx/compose/runtime/snapshots/Snapshot;->A06()Lkotlin/jvm/functions/Function1;

    move-result-object v9

    :goto_0
    instance-of v0, v10, LX/0DTv;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    move-object v6, v10

    check-cast v6, LX/0DTv;

    iget-wide v0, v6, LX/0DTv;->A02:J

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    move-result-wide v3

    cmp-long v2, v0, v3

    if-nez v2, :cond_1

    iput-object v5, v6, LX/0DTv;->A00:Lkotlin/jvm/functions/Function1;

    goto :goto_1

    :cond_0
    const/4 v9, 0x0

    goto :goto_0

    :cond_1
    instance-of v0, v10, LX/0GL4;

    if-eqz v0, :cond_2

    move-object v6, v10

    check-cast v6, LX/0GL4;

    iget-wide v0, v6, LX/0GL4;->A01:J

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    move-result-wide v3

    cmp-long v2, v0, v3

    if-nez v2, :cond_2

    iput-object v5, v6, LX/0GL4;->A00:Lkotlin/jvm/functions/Function1;

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    invoke-static {v10, v5, v0}, LX/05gd;->A01(Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;Z)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v10

    invoke-virtual {v10}, Landroidx/compose/runtime/snapshots/Snapshot;->A03()Landroidx/compose/runtime/snapshots/Snapshot;

    :goto_1
    :try_start_0
    iget-object v0, p0, LX/0CLB;->A0E:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CTr;

    if-eqz v0, :cond_5

    iget-object v8, p0, LX/0CLB;->A04:LX/0QvD;

    if-eqz v8, :cond_5

    invoke-virtual {p0}, LX/0CLB;->A01()LX/0CN7;

    move-result-object v6

    if-eqz v6, :cond_5

    iget-object v2, p0, LX/0CLB;->A01:LX/0CKf;

    iget-object v3, v0, LX/0CTr;->A02:LX/0CX1;

    invoke-virtual {p0}, LX/0CLB;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-wide v0, p2, LX/0CPF;->A00:J

    invoke-static {v0, v1}, LX/0CNb;->A02(J)I

    move-result v0

    invoke-interface {p1, v0}, LX/0ga5;->Fw2(I)I

    move-result v1

    sget-object v0, LX/0CX0;->A00:Ljava/lang/String;

    iget-object v0, v3, LX/0CX1;->A04:LX/0ETJ;

    iget-object v0, v0, LX/0ETJ;->A03:LX/0CUU;

    invoke-virtual {v0}, LX/0CUU;->length()I

    move-result v0

    const-wide p1, 0xffffffffL

    if-lt v1, v0, :cond_4

    if-eqz v1, :cond_3

    add-int/lit8 v1, v1, -0x1

    goto :goto_2

    :cond_3
    iget-object v4, v2, LX/0CKf;->A03:LX/0CWA;

    iget-object v3, v2, LX/0CKf;->A05:LX/0CuC;

    iget-object v2, v2, LX/0CKf;->A04:LX/0462;

    sget-object v1, LX/0CX0;->A00:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v4, v2, v3, v1, v0}, LX/0CX0;->A00(LX/0CWA;LX/0462;LX/0CuC;Ljava/lang/String;I)J

    move-result-wide v0

    new-instance v2, LX/0EtI;

    invoke-direct {v2, v0, v1}, LX/0EtI;-><init>(J)V

    iget-wide v0, v2, LX/0EtI;->A00:J

    and-long/2addr v0, p1

    long-to-int v2, v0

    int-to-float v2, v2

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v4, LX/0EUK;

    invoke-direct {v4, v1, v1, v0, v2}, LX/0EUK;-><init>(FFFF)V

    goto :goto_3

    :cond_4
    :goto_2
    invoke-virtual {v3, v1}, LX/0CX1;->A07(I)LX/0EUK;

    move-result-object v4

    :goto_3
    iget v11, v4, LX/0EUK;->A01:F

    iget v5, v4, LX/0EUK;->A03:F

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    const/16 p0, 0x20

    shl-long/2addr v2, p0

    and-long/2addr v0, p1

    or-long/2addr v0, v2

    invoke-interface {v6, v0, v1}, LX/0CN7;->ERg(J)J

    move-result-wide v2

    shr-long v0, v2, p0

    long-to-int v6, v0

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    and-long/2addr v2, p1

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v6, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v6, p0

    and-long/2addr v0, p1

    or-long/2addr v6, v0

    iget v0, v4, LX/0EUK;->A02:F

    sub-float/2addr v0, v11

    iget v1, v4, LX/0EUK;->A00:F

    sub-float/2addr v1, v5

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    shl-long/2addr v4, p0

    and-long v0, p1, v2

    or-long/2addr v0, v4

    shr-long v2, v6, p0

    long-to-int v4, v2

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    and-long/2addr v6, p1

    long-to-int v2, v6

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    shr-long v2, v0, p0

    long-to-int v6, v2

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float v3, v4, v2

    and-long/2addr v0, p1

    long-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float/2addr v0, v5

    new-instance v1, LX/0EUK;

    invoke-direct {v1, v4, v5, v3, v0}, LX/0EUK;-><init>(FFFF)V

    iget-object v0, v8, LX/0QvD;->A01:LX/0CLR;

    iget-object v0, v0, LX/0CLR;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QvD;

    invoke-static {v0, v8}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v8, LX/0QvD;->A00:LX/0ftm;

    invoke-interface {v0, v1}, LX/0ftm;->Egj(LX/0EUK;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    invoke-static {v12, v10, v9}, LX/0CYA;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v12, v10, v9}, LX/0CYA;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0
.end method

.method public static final A04(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;LX/0Xwn;I)V
    .locals 15

    const v0, -0x5597ad88

    move-object/from16 v12, p1

    invoke-interface {v12, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v3, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v9, 0x2

    move-object v4, p0

    if-nez v0, :cond_11

    invoke-interface {v12, p0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    const/4 v2, 0x4

    :cond_0
    or-int v2, v2, p2

    :goto_0
    and-int/lit8 v0, v2, 0x3

    const/4 v7, 0x1

    const/4 v1, 0x0

    if-eq v0, v9, :cond_1

    const/4 v1, 0x1

    :cond_1
    and-int/lit8 v0, v2, 0x1

    invoke-interface {v12, v0, v1}, LX/0Xwn;->Ghv(IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x58c8e5eb

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03:LX/0CLB;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/0CLB;->A0H:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v7, :cond_f

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03:LX/0CLB;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/0CLB;->A01:LX/0CKf;

    iget-object v0, v0, LX/0CKf;->A02:LX/0CUU;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/0CUU;->length()I

    move-result v0

    if-lez v0, :cond_f

    const v0, -0x7de7ecc8

    invoke-interface {v12, v0}, LX/0Xwn;->GnK(I)V

    invoke-interface {v12, p0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_3

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_4

    :cond_3
    new-instance v8, LX/0UMn;

    invoke-direct {v8, p0}, LX/0UMn;-><init>(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;)V

    move-object v0, v12

    check-cast v0, LX/0376;

    invoke-virtual {v0, v8}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_4
    sget-object v0, LX/0CQ9;->A04:LX/0CGG;

    invoke-interface {v12, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0CuC;

    iget-object v5, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0C:LX/0ga5;

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0S:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CPF;

    iget-wide v0, v0, LX/0CPF;->A00:J

    const/16 v10, 0x20

    shr-long/2addr v0, v10

    long-to-int v2, v0

    invoke-interface {v5, v2}, LX/0ga5;->Fw2(I)I

    move-result v5

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03:LX/0CLB;

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/0CLB;->A0E:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CTr;

    if-eqz v0, :cond_13

    iget-object v1, v0, LX/0CTr;->A02:LX/0CX1;

    iget-object v0, v1, LX/0CX1;->A04:LX/0ETJ;

    iget-object v0, v0, LX/0ETJ;->A03:LX/0CUU;

    invoke-virtual {v0}, LX/0CUU;->length()I

    move-result v2

    const/4 v14, 0x0

    if-gt v14, v2, :cond_12

    if-ge v5, v14, :cond_e

    const/4 v5, 0x0

    :cond_5
    :goto_1
    invoke-virtual {v1, v5}, LX/0CX1;->A08(I)LX/0EUK;

    move-result-object v2

    iget v5, v2, LX/0EUK;->A01:F

    const/high16 v1, 0x40000000    # 2.0f

    invoke-interface {v6, v1}, LX/0CuC;->Gqd(F)F

    move-result v0

    div-float/2addr v0, v1

    add-float/2addr v5, v0

    iget v2, v2, LX/0EUK;->A00:F

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v5, v2

    shl-long/2addr v0, v10

    const-wide v10, 0xffffffffL

    and-long/2addr v5, v10

    or-long/2addr v0, v5

    invoke-interface {v12, v0, v1}, LX/0Xwn;->AYl(J)Z

    move-result v2

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v2, :cond_6

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v2, :cond_7

    :cond_6
    new-instance v11, LX/0CLf;

    invoke-direct {v11, v0, v1}, LX/0CLf;-><init>(J)V

    invoke-interface {v12, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_7
    check-cast v11, LX/0dxm;

    sget-object v6, LX/0F1p;->A00:LX/0F2p;

    invoke-interface {v12, v8}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v12, p0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v5, v2

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v5, :cond_8

    sget-object v5, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v5, :cond_9

    :cond_8
    new-instance v2, LX/062P;

    invoke-direct {v2, v9, p0, v8}, LX/062P;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_9
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v6, v2, v8}, LX/0Bxc;->A00(LX/0F1p;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;)LX/0F1p;

    move-result-object v6

    invoke-interface {v12, v0, v1}, LX/0Xwn;->AYl(J)Z

    move-result v2

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_a

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_b

    :cond_a
    new-instance v5, LX/0738;

    invoke-direct {v5, v0, v1, v7}, LX/0738;-><init>(JI)V

    invoke-interface {v12, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_b
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v5, v14}, LX/0DO2;->A01(LX/0F1p;Lkotlin/jvm/functions/Function1;Z)LX/0F1p;

    move-result-object v13

    const/4 p0, 0x4

    const-wide/16 p1, 0x0

    invoke-static/range {v11 .. v17}, LX/0354;->A00(LX/0dxm;LX/0Xwn;LX/0F1p;IIJ)V

    :goto_2
    move-object v1, v12

    check-cast v1, LX/0376;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x19dae875

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_c
    :goto_3
    invoke-interface {v12}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_d

    const/16 v1, 0x9

    new-instance v0, LX/0828;

    invoke-direct {v0, v4, v3, v1}, LX/0828;-><init>(Ljava/lang/Object;II)V

    iput-object v0, v2, LX/0Drh;->A06:LX/07xo;

    :cond_d
    return-void

    :cond_e
    if-le v5, v2, :cond_5

    move v5, v2

    goto/16 :goto_1

    :cond_f
    const v0, 0x7f222faa

    invoke-interface {v12, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_2

    :cond_10
    invoke-interface {v12}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_11
    move v2, v3

    goto/16 :goto_0

    :cond_12
    const-string v0, "Cannot coerce value to an empty range: maximum "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " is less than minimum "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_13
    invoke-static {}, LX/0423;->A0Y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    throw v1
.end method

.method public static final A05(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;LX/0Xwn;IZ)V
    .locals 10

    const v0, 0x25552d88

    invoke-interface {p1, v0}, LX/0Xwn;->GnM(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_12

    invoke-interface {p1, p0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x2

    if-eqz v0, :cond_0

    const/4 v9, 0x4

    :cond_0
    or-int/2addr v9, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    if-nez v0, :cond_2

    invoke-interface {p1, p3}, LX/0Xwn;->AYn(Z)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int/2addr v9, v0

    :cond_2
    and-int/lit8 v4, v9, 0x13

    const/16 v0, 0x12

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v1, 0x0

    if-eq v4, v0, :cond_3

    const/4 v1, 0x1

    :cond_3
    and-int/lit8 v0, v9, 0x1

    invoke-interface {p1, v0, v1}, LX/0Xwn;->Ghv(IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x324b81ae

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_4
    if-eqz p3, :cond_10

    const v1, 0x5b336eec

    invoke-interface {p1, v1}, LX/0Xwn;->GnK(I)V

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03:LX/0CLB;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/0CLB;->A0E:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CTr;

    if-eqz v0, :cond_f

    iget-object v5, v0, LX/0CTr;->A02:LX/0CX1;

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03:LX/0CLB;

    if-eqz v0, :cond_f

    iget-boolean v0, v0, LX/0CLB;->A06:Z

    if-nez v0, :cond_f

    invoke-interface {p1, v1}, LX/0Xwn;->GnK(I)V

    iget-object v4, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0S:Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CPF;

    iget-wide v0, v0, LX/0CPF;->A00:J

    invoke-static {v0, v1}, LX/0CNb;->A05(J)Z

    move-result v0

    const v6, 0x7ae91d8e

    if-nez v0, :cond_e

    const v0, 0x7dc11ac6

    invoke-interface {p1, v0}, LX/0Xwn;->GnK(I)V

    iget-object v8, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0C:LX/0ga5;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CPF;

    iget-wide v0, v0, LX/0CPF;->A00:J

    const/16 v7, 0x20

    shr-long/2addr v0, v7

    long-to-int v7, v0

    invoke-interface {v8, v7}, LX/0ga5;->Fw2(I)I

    move-result v8

    iget-object v7, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0C:LX/0ga5;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CPF;

    iget-wide v0, v0, LX/0CPF;->A00:J

    invoke-static {v0, v1}, LX/0CNb;->A00(J)I

    move-result v0

    invoke-interface {v7, v0}, LX/0ga5;->Fw2(I)I

    move-result v0

    invoke-virtual {v5, v8}, LX/0CX1;->A0A(I)Ljava/lang/Integer;

    move-result-object v1

    sub-int/2addr v0, v3

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v5, v0}, LX/0CX1;->A0A(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03:LX/0CLB;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0CLB;->A0K:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v3, :cond_d

    const v0, 0x7dc77b9a

    invoke-interface {p1, v0}, LX/0Xwn;->GnK(I)V

    shl-int/lit8 v0, v9, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v0, v0, 0x6

    invoke-static {p0, p1, v1, v0, v3}, LX/0RHR;->A00(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;LX/0Xwn;Ljava/lang/Integer;IZ)V

    :goto_1
    move-object v1, p1

    check-cast v1, LX/0376;

    invoke-static {v1, v2}, LX/0376;->A0Q(LX/0376;Z)V

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03:LX/0CLB;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0CLB;->A0J:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v3, :cond_c

    const v0, 0x7dcccf7b

    invoke-interface {p1, v0}, LX/0Xwn;->GnK(I)V

    shl-int/lit8 v0, v9, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v0, v0, 0x6

    invoke-static {p0, p1, v5, v0, v2}, LX/0RHR;->A00(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;LX/0Xwn;Ljava/lang/Integer;IZ)V

    :goto_2
    invoke-static {v1, v2}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_3
    move-object v0, p1

    check-cast v0, LX/0376;

    invoke-static {v0, v2}, LX/0376;->A0Q(LX/0376;Z)V

    iget-object v3, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03:LX/0CLB;

    if-eqz v3, :cond_6

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0D:LX/0CPF;

    iget-object v0, v0, LX/0CPF;->A01:LX/0CUU;

    iget-object v1, v0, LX/0CUU;->A00:Ljava/lang/String;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CPF;

    iget-object v0, v0, LX/0CPF;->A01:LX/0CUU;

    iget-object v0, v0, LX/0CUU;->A00:Ljava/lang/String;

    if-nez v1, :cond_a

    if-nez v0, :cond_b

    :cond_5
    :goto_4
    invoke-virtual {v3}, LX/0CLB;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v3, LX/0CLB;->A0I:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0C()V

    :cond_6
    :goto_5
    move-object v0, p1

    check-cast v0, LX/0376;

    invoke-static {v0, v2}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v0, v2}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_6
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x66c83c1d

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_7
    :goto_7
    invoke-interface {p1}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v0, LX/0BrD;

    invoke-direct {v0, p0, p2, p3}, LX/0BrD;-><init>(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;IZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_8
    return-void

    :cond_9
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A04:LX/0R3e;

    invoke-virtual {v0}, LX/0R3e;->A00()V

    goto :goto_5

    :cond_a
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    :cond_b
    iget-object v1, v3, LX/0CLB;->A0I:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto :goto_4

    :cond_c
    invoke-interface {p1, v6}, LX/0Xwn;->GnK(I)V

    goto :goto_2

    :cond_d
    invoke-interface {p1, v6}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_1

    :cond_e
    invoke-interface {p1, v6}, LX/0Xwn;->GnK(I)V

    goto :goto_3

    :cond_f
    const v0, 0x5b336eeb

    invoke-interface {p1, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_5

    :cond_10
    const v0, 0x768ee72a

    invoke-interface {p1, v0}, LX/0Xwn;->GnK(I)V

    move-object v0, p1

    check-cast v0, LX/0376;

    invoke-static {v0, v2}, LX/0376;->A0Q(LX/0376;Z)V

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A04:LX/0R3e;

    invoke-virtual {v0}, LX/0R3e;->A00()V

    goto :goto_6

    :cond_11
    invoke-interface {p1}, LX/0Xwn;->Glh()V

    goto :goto_7

    :cond_12
    move v9, p2

    goto/16 :goto_0
.end method

.method public static final A06(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;LX/0Xwn;LX/0F1p;LX/07xo;I)V
    .locals 12

    const v0, 0x795d8dec

    invoke-interface {p1, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v8, p4

    and-int/lit8 v0, p4, 0x6

    move-object v10, p2

    if-nez v0, :cond_b

    invoke-interface {p1, p2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x2

    if-eqz v0, :cond_0

    const/4 v3, 0x4

    :cond_0
    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object v11, p0

    if-nez v0, :cond_2

    invoke-interface {p1, p0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v0, v8, 0x180

    move-object p0, p3

    if-nez v0, :cond_4

    invoke-interface {p1, p3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x80

    if-eqz v1, :cond_3

    const/16 v0, 0x100

    :cond_3
    or-int/2addr v3, v0

    :cond_4
    and-int/lit16 v2, v3, 0x93

    const/16 v0, 0x92

    const/4 v9, 0x1

    const/4 v1, 0x0

    if-eq v2, v0, :cond_5

    const/4 v1, 0x1

    :cond_5
    and-int/lit8 v0, v3, 0x1

    invoke-interface {p1, v0, v1}, LX/0Xwn;->Ghv(IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x3b619e1b

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_6
    sget-object v0, LX/046W;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v0, v9}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v6

    invoke-static {p1}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v0

    const/16 v2, 0x20

    ushr-long v4, v0, v2

    xor-long/2addr v0, v4

    long-to-int v5, v0

    invoke-interface {p1}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v7

    invoke-static {p1, p2}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v4

    sget-object v1, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, p1

    check-cast v2, LX/0376;

    invoke-interface {p1}, LX/0Xwn;->GnP()V

    iget-boolean v0, v2, LX/0376;->A0L:Z

    if-eqz v0, :cond_9

    invoke-interface {p1, v1}, LX/0Xwn;->B21(Lkotlin/jvm/functions/Function0;)V

    :goto_1
    sget-object v0, LX/0EqE;->A04:LX/07xo;

    invoke-static {p1, v6, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    sget-object v0, LX/0EqE;->A06:LX/07xo;

    invoke-static {p1, v7, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0EqE;->A03:LX/07xo;

    invoke-static {p1, v1, v0}, LX/0287;->A01(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    sget-object v0, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, LX/0287;->A03(LX/0Xwn;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/0EqE;->A05:LX/07xo;

    invoke-static {p1, v4, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    shr-int/lit8 v0, v3, 0x3

    and-int/lit8 v0, v0, 0x7e

    invoke-static {v11, p1, p3, v0}, LX/0CN6;->A03(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;LX/0Xwn;LX/07xo;I)V

    invoke-static {v2, v9}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x31dc148f

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {p1}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v7, LX/085W;

    invoke-direct/range {v7 .. v12}, LX/085W;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v7, v0, LX/0Drh;->A06:LX/07xo;

    :cond_8
    return-void

    :cond_9
    invoke-interface {p1}, LX/0Xwn;->Gy0()V

    goto :goto_1

    :cond_a
    invoke-interface {p1}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_b
    move v3, v8

    goto/16 :goto_0
.end method
