.class public abstract LX/0F9I;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Rr8;LX/031Q;LX/0F8e;LX/14az;LX/0R3s;LX/026S;LX/0C3w;LX/0I6w;LX/0R5X;LX/13Zz;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIIIZZZ)V
    .locals 72

    move-object/from16 v35, p1

    move-object/from16 v13, p2

    move-object/from16 v37, p4

    move-object/from16 v34, p6

    move-object/from16 v32, p9

    move-object/from16 v39, p12

    move/from16 v33, p13

    move/from16 v38, p14

    move/from16 v28, p18

    move/from16 v18, p19

    move/from16 v22, p20

    move-object/from16 v21, p11

    move-object/from16 v36, p5

    move-object/from16 v31, p7

    const v0, 0x1d9f981

    move-object/from16 v2, p3

    invoke-interface {v2, v0}, LX/14az;->GZg(I)V

    move/from16 v17, p15

    and-int/lit8 v0, p15, 0x6

    move-object/from16 v71, p8

    if-nez v0, :cond_48

    move-object/from16 v0, v71

    invoke-interface {v2, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x2

    if-eqz v0, :cond_0

    const/4 v8, 0x4

    :cond_0
    or-int v8, v8, p15

    :goto_0
    and-int/lit8 v0, p15, 0x30

    move-object/from16 v70, p10

    if-nez v0, :cond_2

    move-object/from16 v0, v70

    invoke-interface {v2, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int/2addr v8, v0

    :cond_2
    move/from16 v9, p17

    and-int/lit8 v26, p17, 0x4

    if-eqz v26, :cond_46

    or-int/lit16 v8, v8, 0x180

    :cond_3
    :goto_1
    and-int/lit8 v25, p17, 0x8

    if-eqz v25, :cond_44

    or-int/lit16 v8, v8, 0xc00

    :cond_4
    :goto_2
    and-int/lit8 v24, p17, 0x10

    const/16 v15, 0x2000

    if-eqz v24, :cond_42

    or-int/lit16 v8, v8, 0x6000

    :cond_5
    :goto_3
    and-int/lit8 v23, p17, 0x20

    const/high16 v14, 0x30000

    if-eqz v23, :cond_40

    or-int/2addr v8, v14

    :cond_6
    :goto_4
    and-int/lit8 v20, p17, 0x40

    const/high16 v6, 0x180000

    if-eqz v20, :cond_3e

    or-int/2addr v8, v6

    :cond_7
    :goto_5
    and-int/lit16 v5, v9, 0x80

    const/high16 v0, 0xc00000

    if-nez v5, :cond_8

    and-int v0, p15, v0

    if-nez v0, :cond_9

    move-object/from16 v0, v36

    invoke-interface {v2, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x400000

    if-eqz v1, :cond_8

    const/high16 v0, 0x800000

    :cond_8
    or-int/2addr v8, v0

    :cond_9
    and-int/lit16 v12, v9, 0x100

    const/high16 v0, 0x6000000

    if-nez v12, :cond_a

    and-int v0, p15, v0

    if-nez v0, :cond_b

    const/4 v12, 0x0

    move/from16 v0, v28

    invoke-interface {v2, v0}, LX/14az;->AZh(Z)Z

    move-result v1

    const/high16 v0, 0x2000000

    if-eqz v1, :cond_a

    const/high16 v0, 0x4000000

    :cond_a
    or-int/2addr v8, v0

    :cond_b
    and-int/lit16 v11, v9, 0x200

    const/high16 v0, 0x30000000

    if-nez v11, :cond_c

    and-int v0, p15, v0

    if-nez v0, :cond_d

    const/4 v11, 0x0

    move/from16 v0, v33

    invoke-interface {v2, v0}, LX/14az;->AZe(I)Z

    move-result v1

    const/high16 v0, 0x10000000

    if-eqz v1, :cond_c

    const/high16 v0, 0x20000000

    :cond_c
    or-int/2addr v8, v0

    :cond_d
    and-int/lit16 v10, v9, 0x400

    move/from16 v16, p16

    if-eqz v10, :cond_3b

    or-int/lit8 v4, p16, 0x6

    :goto_6
    and-int/lit8 v0, p16, 0x30

    if-nez v0, :cond_10

    and-int/lit16 v0, v9, 0x800

    if-nez v0, :cond_e

    move-object/from16 v0, v31

    invoke-interface {v2, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x20

    if-nez v1, :cond_f

    :cond_e
    const/16 v0, 0x10

    :cond_f
    or-int/2addr v4, v0

    :cond_10
    and-int/lit16 v7, v9, 0x1000

    if-eqz v7, :cond_39

    or-int/lit16 v4, v4, 0x180

    :cond_11
    :goto_7
    and-int/lit16 v3, v9, 0x2000

    if-eqz v3, :cond_37

    or-int/lit16 v4, v4, 0xc00

    :cond_12
    :goto_8
    and-int/lit16 v1, v9, 0x4000

    if-eqz v1, :cond_35

    or-int/lit16 v4, v4, 0x6000

    :cond_13
    :goto_9
    const v0, 0x8000

    and-int v19, p17, v0

    if-nez v19, :cond_14

    and-int v0, p16, v14

    if-nez v0, :cond_15

    move-object/from16 v0, v39

    invoke-interface {v2, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    const/high16 v14, 0x10000

    if-eqz v0, :cond_14

    const/high16 v14, 0x20000

    :cond_14
    or-int/2addr v4, v14

    :cond_15
    const/high16 v0, 0x10000

    and-int v15, p17, v0

    if-nez v15, :cond_16

    and-int v0, p16, v6

    if-nez v0, :cond_17

    invoke-interface {v2, v13}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    const/high16 v6, 0x80000

    if-eqz v0, :cond_16

    const/high16 v6, 0x100000

    :cond_16
    or-int/2addr v4, v6

    :cond_17
    const v0, 0x12492493

    and-int v6, v8, v0

    const v0, 0x12492492

    const/16 v46, 0x0

    if-ne v6, v0, :cond_18

    const v0, 0x92493

    and-int v14, v4, v0

    const v0, 0x92492

    const/4 v6, 0x0

    if-eq v14, v0, :cond_19

    :cond_18
    const/4 v6, 0x1

    :cond_19
    and-int/lit8 v0, v8, 0x1

    invoke-interface {v2, v0, v6}, LX/14az;->GU5(IZ)Z

    move-result v0

    if-eqz v0, :cond_92

    invoke-interface {v2}, LX/14az;->GZ1()V

    and-int/lit8 v0, p15, 0x1

    const/16 v27, 0x0

    if-eqz v0, :cond_25

    invoke-interface {v2}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_25

    invoke-interface {v2}, LX/14az;->GXy()V

    and-int/lit16 v0, v9, 0x800

    if-eqz v0, :cond_1a

    and-int/lit8 v4, v4, -0x71

    :cond_1a
    move-object/from16 v27, v13

    :cond_1b
    :goto_a
    invoke-interface {v2}, LX/14az;->AqW()V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, 0x3fd77324

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1c
    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v30

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v30

    if-ne v0, v3, :cond_1d

    new-instance v30, LX/0G87;

    invoke-direct/range {v30 .. v30}, LX/0G87;-><init>()V

    move-object v0, v2

    check-cast v0, LX/0P43;

    move-object/from16 v1, v30

    invoke-virtual {v0, v1}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_1d
    check-cast v30, LX/0G87;

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v0, v20

    if-ne v0, v3, :cond_1e

    new-instance v20, LX/0ntp;

    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    move-object v0, v2

    check-cast v0, LX/0P43;

    move-object/from16 v1, v20

    invoke-virtual {v0, v1}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_1e
    check-cast v20, LX/0ntp;

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v25

    move-object/from16 v0, v25

    if-ne v0, v3, :cond_1f

    new-instance v25, LX/0G23;

    move-object/from16 v1, v20

    move-object/from16 v0, v25

    invoke-direct {v0, v1}, LX/0G23;-><init>(LX/12wm;)V

    move-object v1, v2

    check-cast v1, LX/0P43;

    invoke-virtual {v1, v0}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_1f
    check-cast v25, LX/0G23;

    sget-object v0, LX/0I86;->A06:LX/0P54;

    invoke-interface {v2, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/0R89;

    sget-object v0, LX/0I86;->A08:LX/0P54;

    invoke-interface {v2, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/034X;

    sget-object v0, LX/0HC3;->A00:LX/0P54;

    invoke-interface {v2, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IlW;

    iget-wide v0, v0, LX/0IlW;->A00:J

    move-wide/from16 v41, v0

    sget-object v0, LX/0I86;->A07:LX/0P54;

    invoke-interface {v2, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/10lz;

    sget-object v0, LX/0I86;->A0M:LX/0P54;

    invoke-interface {v2, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0TcR;

    sget-object v0, LX/0I86;->A0H:LX/0P54;

    invoke-interface {v2, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/10qz;

    const/16 v29, 0x1

    move/from16 v1, v33

    move/from16 v0, v29

    if-ne v1, v0, :cond_24

    if-nez v28, :cond_24

    move-object/from16 v0, v31

    iget-boolean v0, v0, LX/0I6w;->A05:Z

    if-eqz v0, :cond_24

    sget-object v10, LX/0RyE;->A02:LX/0RyE;

    :goto_b
    if-nez v27, :cond_23

    const v0, -0xcbd7bf2

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v11

    sget-object v5, LX/0F8e;->A06:LX/10Zq;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-interface {v2, v0}, LX/14az;->AZe(I)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_20

    if-ne v1, v3, :cond_21

    :cond_20
    const/16 v0, 0x38

    new-instance v1, LX/0CRe;

    invoke-direct {v1, v10, v0}, LX/0CRe;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_21
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move/from16 v0, v46

    invoke-static {v2, v5, v1, v11, v0}, LX/0E8v;->A01(LX/14az;LX/10Zq;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/0F8e;

    move-object v12, v2

    check-cast v12, LX/0P43;

    invoke-static {v12, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_c
    move-object/from16 v0, v24

    iget-object v0, v0, LX/0F8e;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_49

    sget-object v0, LX/0RyE;->A03:LX/0RyE;

    if-ne v10, v0, :cond_22

    const-string v1, "only single-line, non-wrap text fields can scroll horizontally"

    :goto_d
    const-string v0, "Mismatching scroller orientation; "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_22
    const-string v1, "single-line, non-wrap text fields can only scroll horizontally"

    goto :goto_d

    :cond_23
    const v0, -0xcbd804e

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    move-object v12, v2

    check-cast v12, LX/0P43;

    move/from16 v0, v46

    invoke-static {v12, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v24, v27

    goto :goto_c

    :cond_24
    sget-object v10, LX/0RyE;->A03:LX/0RyE;

    goto :goto_b

    :cond_25
    if-eqz v26, :cond_26

    sget-object v37, LX/0R3s;->A00:LX/0Rvq;

    :cond_26
    if-eqz v25, :cond_27

    sget-object v34, LX/0C3w;->A03:LX/0C3w;

    :cond_27
    if-eqz v24, :cond_28

    sget-object v32, LX/0lqY;->A00:LX/13Zz;

    :cond_28
    if-eqz v23, :cond_2a

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v21

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v21

    if-ne v0, v6, :cond_29

    const/16 v6, 0x38

    new-instance v21, LX/0C93;

    move-object/from16 v0, v21

    invoke-direct {v0, v6}, LX/0C93;-><init>(I)V

    invoke-interface {v2, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_29
    check-cast v21, Lkotlin/jvm/functions/Function1;

    :cond_2a
    if-eqz v20, :cond_2b

    move-object/from16 p0, v27

    :cond_2b
    if-eqz v5, :cond_2c

    sget-wide v5, LX/0575;->A0B:J

    new-instance v36, LX/0BRW;

    move-object/from16 v0, v36

    invoke-direct {v0, v5, v6}, LX/0BRW;-><init>(J)V

    :cond_2c
    if-eqz v12, :cond_2d

    const/16 v28, 0x1

    :cond_2d
    if-eqz v11, :cond_2e

    const v33, 0x7fffffff

    :cond_2e
    if-eqz v10, :cond_2f

    const/16 v38, 0x1

    :cond_2f
    and-int/lit16 v0, v9, 0x800

    if-eqz v0, :cond_30

    sget-object v31, LX/0I6w;->A06:LX/0I6w;

    and-int/lit8 v4, v4, -0x71

    :cond_30
    if-eqz v7, :cond_31

    sget-object v35, LX/031Q;->A06:LX/031Q;

    :cond_31
    if-eqz v3, :cond_32

    const/16 v18, 0x1

    :cond_32
    if-eqz v1, :cond_33

    const/16 v22, 0x0

    :cond_33
    if-eqz v19, :cond_34

    sget-object v39, LX/0RzV;->A00:Lkotlin/jvm/functions/Function3;

    :cond_34
    if-nez v15, :cond_1b

    move-object/from16 v27, v13

    goto/16 :goto_a

    :cond_35
    move/from16 v0, v16

    and-int/lit16 v0, v0, 0x6000

    if-nez v0, :cond_13

    move/from16 v0, v22

    invoke-interface {v2, v0}, LX/14az;->AZh(Z)Z

    move-result v0

    if-eqz v0, :cond_36

    const/16 v15, 0x4000

    :cond_36
    or-int/2addr v4, v15

    goto/16 :goto_9

    :cond_37
    move/from16 v0, v16

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_12

    move/from16 v0, v18

    invoke-interface {v2, v0}, LX/14az;->AZh(Z)Z

    move-result v1

    const/16 v0, 0x400

    if-eqz v1, :cond_38

    const/16 v0, 0x800

    :cond_38
    or-int/2addr v4, v0

    goto/16 :goto_8

    :cond_39
    move/from16 v0, v16

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_11

    move-object/from16 v0, v35

    invoke-interface {v2, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x80

    if-eqz v1, :cond_3a

    const/16 v0, 0x100

    :cond_3a
    or-int/2addr v4, v0

    goto/16 :goto_7

    :cond_3b
    and-int/lit8 v0, p16, 0x6

    const/4 v10, 0x0

    if-nez v0, :cond_3d

    move/from16 v0, v38

    invoke-interface {v2, v0}, LX/14az;->AZe(I)Z

    move-result v1

    const/4 v0, 0x2

    if-eqz v1, :cond_3c

    const/4 v0, 0x4

    :cond_3c
    or-int v4, p16, v0

    goto/16 :goto_6

    :cond_3d
    move/from16 v4, v16

    goto/16 :goto_6

    :cond_3e
    and-int v0, p15, v6

    if-nez v0, :cond_7

    move-object/from16 v0, p0

    invoke-interface {v2, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x80000

    if-eqz v1, :cond_3f

    const/high16 v0, 0x100000

    :cond_3f
    or-int/2addr v8, v0

    goto/16 :goto_5

    :cond_40
    and-int v0, p15, v14

    if-nez v0, :cond_6

    move-object/from16 v0, v21

    invoke-interface {v2, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x10000

    if-eqz v1, :cond_41

    const/high16 v0, 0x20000

    :cond_41
    or-int/2addr v8, v0

    goto/16 :goto_4

    :cond_42
    move/from16 v0, v17

    and-int/lit16 v0, v0, 0x6000

    if-nez v0, :cond_5

    move-object/from16 v0, v32

    invoke-interface {v2, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x2000

    if-eqz v1, :cond_43

    const/16 v0, 0x4000

    :cond_43
    or-int/2addr v8, v0

    goto/16 :goto_3

    :cond_44
    move/from16 v0, v17

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_4

    move-object/from16 v0, v34

    invoke-interface {v2, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x400

    if-eqz v1, :cond_45

    const/16 v0, 0x800

    :cond_45
    or-int/2addr v8, v0

    goto/16 :goto_2

    :cond_46
    move/from16 v0, v17

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_3

    move-object/from16 v0, v37

    invoke-interface {v2, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x80

    if-eqz v1, :cond_47

    const/16 v0, 0x100

    :cond_47
    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_48
    move/from16 v8, v17

    goto/16 :goto_0

    :cond_49
    and-int/lit8 v40, v8, 0xe

    const/4 v1, 0x4

    const/4 v5, 0x0

    move/from16 v0, v40

    if-ne v0, v1, :cond_4a

    const/4 v5, 0x1

    :cond_4a
    const v47, 0xe000

    and-int v8, v8, v47

    const/16 v0, 0x4000

    const/4 v1, 0x0

    if-ne v8, v0, :cond_4b

    const/4 v1, 0x1

    :cond_4b
    or-int/2addr v5, v1

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_4c

    if-ne v8, v3, :cond_4e

    :cond_4c
    move-object/from16 v0, v71

    iget-object v1, v0, LX/0R5X;->A01:LX/0C7Y;

    move-object/from16 v0, v32

    invoke-static {v1, v0}, LX/0G1S;->A00(LX/0C7Y;LX/13Zz;)LX/0G1F;

    move-result-object v8

    move-object/from16 v0, v71

    iget-object v0, v0, LX/0R5X;->A02:LX/0G2d;

    if-eqz v0, :cond_4d

    iget-wide v0, v0, LX/0G2d;->A00:J

    iget-object v5, v8, LX/0G1F;->A01:LX/13yj;

    const/16 v10, 0x20

    shr-long v10, v0, v10

    long-to-int v13, v10

    invoke-interface {v5, v13}, LX/13yj;->FhL(I)I

    move-result v11

    const-wide v13, 0xffffffffL

    and-long/2addr v0, v13

    long-to-int v10, v0

    invoke-interface {v5, v10}, LX/13yj;->FhL(I)I

    move-result v0

    invoke-static {v11, v0}, Ljava/lang/Math;->min(II)I

    move-result v10

    invoke-static {v11, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget-object v0, v8, LX/0G1F;->A00:LX/0C7Y;

    new-instance v8, LX/0C72;

    invoke-direct {v8, v0}, LX/0C72;-><init>(LX/0C7Y;)V

    sget-object v55, LX/0R6O;->A03:LX/0R6O;

    const v58, 0xefff

    const/16 v49, 0x0

    const-wide/16 v59, 0x0

    new-instance v0, LX/0C3v;

    move-object/from16 v48, v0

    move-object/from16 v50, v49

    move-object/from16 v51, v49

    move-object/from16 v52, v49

    move-object/from16 v53, v49

    move-object/from16 v54, v49

    move-object/from16 v56, v49

    move-object/from16 v57, v49

    move-wide/from16 v61, v59

    move-wide/from16 v63, v59

    move-wide/from16 v65, v59

    invoke-direct/range {v48 .. v66}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    iget-object v14, v8, LX/0C72;->A02:Ljava/util/List;

    const-string v13, ""

    new-instance v11, LX/0C7O;

    invoke-direct {v11, v0, v13, v10, v1}, LX/0C7O;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-interface {v14, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8}, LX/0C72;->A04()LX/0C7Y;

    move-result-object v0

    new-instance v8, LX/0G1F;

    invoke-direct {v8, v0, v5}, LX/0G1F;-><init>(LX/0C7Y;LX/13yj;)V

    :cond_4d
    invoke-interface {v2, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4e
    check-cast v8, LX/0G1F;

    iget-object v10, v8, LX/0G1F;->A00:LX/0C7Y;

    iget-object v0, v8, LX/0G1F;->A01:LX/13yj;

    move-object/from16 v69, v0

    invoke-static {v2}, LX/0E5X;->A03(LX/14az;)LX/0P2P;

    move-result-object v1

    invoke-interface {v2, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_4f

    if-ne v5, v3, :cond_50

    :cond_4f
    new-instance v0, LX/0F9D;

    move-object/from16 v48, v0

    move-object/from16 v49, v10

    move-object/from16 v50, v34

    move-object/from16 v51, v7

    move-object/from16 v52, v26

    move/from16 v53, v28

    invoke-direct/range {v48 .. v53}, LX/0F9D;-><init>(LX/0C7Y;LX/0C3w;LX/034X;LX/0R89;Z)V

    new-instance v5, LX/0F9b;

    invoke-direct {v5, v0, v1, v6}, LX/0F9b;-><init>(LX/0F9D;LX/0zfk;LX/10qz;)V

    invoke-virtual {v12, v5}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_50
    check-cast v5, LX/0F9b;

    move-object/from16 v0, v71

    iget-object v13, v0, LX/0R5X;->A01:LX/0C7Y;

    move-object/from16 v0, v70

    iput-object v0, v5, LX/0F9b;->A05:Lkotlin/jvm/functions/Function1;

    move-wide/from16 v0, v41

    iput-wide v0, v5, LX/0F9b;->A00:J

    iget-object v1, v5, LX/0F9b;->A07:LX/0RwS;

    move-object/from16 v0, v35

    iput-object v0, v1, LX/0RwS;->A00:LX/031Q;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/0RwS;->A01:LX/10lz;

    iput-object v13, v5, LX/0F9b;->A03:LX/0C7Y;

    iget-object v1, v5, LX/0F9b;->A01:LX/0F9D;

    sget-object v11, LX/0BUD;->A00:LX/0BUD;

    iget-object v0, v1, LX/0F9D;->A02:LX/0C7Y;

    if-nez v0, :cond_91

    if-nez v10, :cond_51

    :goto_e
    iget-object v6, v1, LX/0F9D;->A03:LX/0C3w;

    move-object/from16 v0, v34

    invoke-static {v6, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_51

    iget-boolean v6, v1, LX/0F9D;->A07:Z

    move/from16 v0, v28

    if-ne v6, v0, :cond_51

    iget-object v6, v1, LX/0F9D;->A05:LX/0R89;

    move-object/from16 v0, v26

    invoke-static {v6, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_51

    iget-object v0, v1, LX/0F9D;->A06:Ljava/util/List;

    invoke-virtual {v0, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_51

    iget-object v0, v1, LX/0F9D;->A04:LX/034X;

    if-eq v0, v7, :cond_52

    :cond_51
    new-instance v1, LX/0F9D;

    move-object/from16 v48, v1

    move-object/from16 v49, v10

    move-object/from16 v50, v34

    move-object/from16 v51, v7

    move-object/from16 v52, v26

    move-object/from16 v53, v11

    move/from16 v54, v28

    invoke-direct/range {v48 .. v54}, LX/0F9D;-><init>(LX/0C7Y;LX/0C3w;LX/034X;LX/0R89;Ljava/util/List;Z)V

    :cond_52
    iget-object v0, v5, LX/0F9b;->A01:LX/0F9D;

    if-eq v0, v1, :cond_53

    move/from16 v0, v29

    iput-boolean v0, v5, LX/0F9b;->A06:Z

    :cond_53
    iput-object v1, v5, LX/0F9b;->A01:LX/0F9D;

    iget-object v11, v5, LX/0F9b;->A0O:LX/0G38;

    iget-object v0, v5, LX/0F9b;->A04:LX/0jFo;

    move-object/from16 v44, v0

    move-object/from16 v41, v71

    move-object/from16 v0, v71

    iget-object v6, v0, LX/0R5X;->A02:LX/0G2d;

    iget-object v0, v11, LX/0G38;->A00:LX/0G3F;

    iget v1, v0, LX/0G3F;->A01:I

    const/4 v10, -0x1

    if-eq v1, v10, :cond_90

    iget v0, v0, LX/0G3F;->A00:I

    invoke-static {v1, v0}, LX/0R34;->A00(II)J

    move-result-wide v14

    new-instance v7, LX/0G2d;

    invoke-direct {v7, v14, v15}, LX/0G2d;-><init>(J)V

    :goto_f
    if-nez v6, :cond_8f

    const/16 v43, 0x0

    if-nez v7, :cond_54

    const/16 v43, 0x1

    :cond_54
    :goto_10
    iget-object v7, v11, LX/0G38;->A01:LX/0R5X;

    iget-object v0, v7, LX/0R5X;->A01:LX/0C7Y;

    iget-object v1, v0, LX/0C7Y;->A00:Ljava/lang/String;

    iget-object v0, v13, LX/0C7Y;->A00:Ljava/lang/String;

    if-nez v1, :cond_8e

    const/4 v1, 0x0

    if-nez v0, :cond_55

    const/4 v1, 0x1

    :cond_55
    :goto_11
    const/4 v15, 0x1

    const/16 v42, 0x0

    if-nez v1, :cond_8c

    move-object/from16 v0, v71

    iget-wide v0, v0, LX/0R5X;->A00:J

    new-instance v7, LX/0G3F;

    invoke-direct {v7, v13, v0, v1}, LX/0G3F;-><init>(LX/0C7Y;J)V

    iput-object v7, v11, LX/0G38;->A00:LX/0G3F;

    :goto_12
    if-nez v6, :cond_8b

    iget-object v6, v11, LX/0G38;->A00:LX/0G3F;

    iput v10, v6, LX/0G3F;->A01:I

    iput v10, v6, LX/0G3F;->A00:I

    :cond_56
    :goto_13
    if-nez v15, :cond_57

    if-nez v42, :cond_58

    if-nez v43, :cond_58

    :cond_57
    iget-object v6, v11, LX/0G38;->A00:LX/0G3F;

    iput v10, v6, LX/0G3F;->A01:I

    iput v10, v6, LX/0G3F;->A00:I

    const/4 v7, 0x0

    new-instance v41, LX/0R5X;

    move-object/from16 v6, v41

    invoke-direct {v6, v13, v7, v0, v1}, LX/0R5X;-><init>(LX/0C7Y;LX/0G2d;J)V

    :cond_58
    iget-object v10, v11, LX/0G38;->A01:LX/0R5X;

    move-object/from16 v6, v41

    iput-object v6, v11, LX/0G38;->A01:LX/0R5X;

    if-eqz v44, :cond_59

    move-object/from16 v7, v44

    invoke-virtual {v7, v10, v6}, LX/0jFo;->A00(LX/0R5X;LX/0R5X;)V

    :cond_59
    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_5a

    new-instance v10, LX/0G2X;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v12, v10}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_5a
    check-cast v10, LX/0G2X;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v41

    iget-boolean v6, v10, LX/0G2X;->A04:Z

    if-nez v6, :cond_5b

    iget-object v6, v10, LX/0G2X;->A03:Ljava/lang/Long;

    if-eqz v6, :cond_8a

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    :goto_14
    const-wide/16 v6, 0x1388

    add-long/2addr v13, v6

    cmp-long v6, v41, v13

    if-lez v6, :cond_5c

    :cond_5b
    invoke-static/range {v41 .. v42}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iput-object v6, v10, LX/0G2X;->A03:Ljava/lang/Long;

    move-object/from16 v6, v71

    invoke-virtual {v10, v6}, LX/0G2X;->A00(LX/0R5X;)V

    :cond_5c
    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_5d

    sget-object v6, LX/0tep;->A00:LX/0tep;

    invoke-static {v2, v6}, LX/0P44;->A00(LX/14az;LX/11zG;)LX/07mo;

    move-result-object v7

    invoke-interface {v2, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5d
    check-cast v7, LX/07mo;

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v45

    move-object/from16 v6, v45

    if-ne v6, v3, :cond_5e

    new-instance v45, Landroidx/compose/foundation/relocation/BringIntoViewRequesterImpl;

    invoke-direct/range {v45 .. v45}, Landroidx/compose/foundation/relocation/BringIntoViewRequesterImpl;-><init>()V

    move-object/from16 v6, v45

    invoke-virtual {v12, v6}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_5e
    check-cast v45, LX/0277;

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_5f

    new-instance v6, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    invoke-direct {v6, v10}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;-><init>(LX/0G2X;)V

    invoke-virtual {v12, v6}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_5f
    check-cast v6, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    move-object/from16 v11, v69

    iput-object v11, v6, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0C:LX/13yj;

    move-object/from16 v11, v32

    iput-object v11, v6, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0E:LX/13Zz;

    iget-object v11, v5, LX/0F9b;->A0R:Lkotlin/jvm/functions/Function1;

    move-object/from16 v68, v11

    iput-object v11, v6, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0G:Lkotlin/jvm/functions/Function1;

    iput-object v5, v6, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03:LX/0F9b;

    iget-object v13, v6, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0S:Landroidx/compose/runtime/MutableState;

    move-object/from16 v11, v71

    invoke-interface {v13, v11}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    new-instance v11, LX/0G2d;

    invoke-direct {v11, v0, v1}, LX/0G2d;-><init>(J)V

    iput-object v11, v6, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0B:LX/0G2d;

    sget-object v0, LX/0I86;->A03:LX/0P54;

    invoke-interface {v2, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/Clipboard;

    iput-object v0, v6, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A08:Landroidx/compose/ui/platform/Clipboard;

    iput-object v7, v6, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0H:LX/07mo;

    sget-object v0, LX/0I86;->A0J:LX/0P54;

    invoke-interface {v2, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10sz;

    iput-object v0, v6, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A09:LX/10sz;

    sget-object v0, LX/0I86;->A0B:LX/0P54;

    invoke-interface {v2, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ziO;

    iput-object v0, v6, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A07:LX/0ziO;

    move-object/from16 v0, v30

    iput-object v0, v6, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A06:LX/0G87;

    xor-int/lit8 v66, v22, 0x1

    iget-object v1, v6, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0P:Landroidx/compose/runtime/MutableState;

    invoke-static/range {v66 .. v66}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v1, v6, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0Q:Landroidx/compose/runtime/MutableState;

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    const/16 v51, 0x6

    const v0, 0x753a5109

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    sget-object v11, LX/0aoU;->A02:LX/0aoU;

    move-object/from16 v0, v34

    iget-object v0, v0, LX/0C3w;->A02:LX/0C3v;

    iget-object v1, v0, LX/0C3v;->A09:LX/0Q8W;

    move/from16 v0, v51

    invoke-static {v11, v2, v1, v0}, LX/0mr7;->A00(LX/0aoU;LX/14az;LX/0Q8W;I)LX/110z;

    move-result-object v0

    iput-object v0, v6, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A05:LX/110z;

    move/from16 v0, v46

    invoke-static {v12, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-virtual {v5}, LX/0F9b;->A02()Z

    sget-object v15, LX/0R3s;->A00:LX/0Rvq;

    invoke-interface {v2, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v11

    and-int/lit16 v0, v4, 0x1c00

    move/from16 v63, v0

    const/16 v1, 0x800

    const/4 v13, 0x0

    if-ne v0, v1, :cond_60

    const/4 v13, 0x1

    :cond_60
    or-int/2addr v13, v11

    and-int v1, v4, v47

    const/16 v0, 0x4000

    const/4 v11, 0x0

    if-ne v1, v0, :cond_61

    const/4 v11, 0x1

    :cond_61
    or-int/2addr v13, v11

    move-object/from16 v0, v25

    invoke-interface {v2, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v13, v0

    const/4 v1, 0x4

    const/4 v11, 0x0

    move/from16 v0, v40

    if-ne v0, v1, :cond_62

    const/4 v11, 0x1

    :cond_62
    or-int/2addr v13, v11

    and-int/lit8 v0, v4, 0x70

    xor-int/lit8 v50, v0, 0x30

    const/16 v1, 0x20

    move/from16 v0, v50

    if-le v0, v1, :cond_63

    move-object/from16 v0, v31

    invoke-interface {v2, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_64

    :cond_63
    and-int/lit8 v0, v4, 0x30

    const/4 v11, 0x0

    if-ne v0, v1, :cond_65

    :cond_64
    const/4 v11, 0x1

    :cond_65
    or-int/2addr v13, v11

    move-object/from16 v0, v69

    invoke-interface {v2, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-interface {v2, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v13, v0

    move-object/from16 v0, v45

    invoke-interface {v2, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-interface {v2, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v13, :cond_66

    if-ne v12, v3, :cond_67

    :cond_66
    new-instance v12, LX/0F97;

    move-object/from16 v52, v12

    move-object/from16 v53, v45

    move-object/from16 v54, v5

    move-object/from16 v55, v6

    move-object/from16 v56, v31

    move-object/from16 v57, v69

    move-object/from16 v58, v71

    move-object/from16 v59, v25

    move-object/from16 v60, v7

    move/from16 v61, v18

    move/from16 v62, v22

    invoke-direct/range {v52 .. v62}, LX/0F97;-><init>(LX/0277;LX/0F9b;Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;LX/0I6w;LX/13yj;LX/0R5X;LX/0G23;LX/07mo;ZZ)V

    invoke-interface {v2, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_67
    check-cast v12, Lkotlin/jvm/functions/Function1;

    new-instance v11, LX/0F4f;

    move-object/from16 v0, v30

    invoke-direct {v11, v0}, LX/0F4f;-><init>(LX/0G87;)V

    new-instance v0, LX/0TKU;

    invoke-direct {v0, v12}, LX/0TKU;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v11, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v12

    if-eqz v18, :cond_89

    new-instance v11, LX/0G3H;

    move-object/from16 v0, p0

    invoke-direct {v11, v0}, LX/0G3H;-><init>(LX/0Rr8;)V

    :goto_15
    check-cast v11, LX/0R3s;

    invoke-interface {v12, v11}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v49

    if-eqz v18, :cond_68

    const/4 v0, 0x1

    if-eqz v22, :cond_69

    :cond_68
    const/4 v0, 0x0

    :cond_69
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v48

    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    move-object/from16 v0, v48

    invoke-interface {v2, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v2, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v13, v0

    move-object/from16 v0, v25

    invoke-interface {v2, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-interface {v2, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v13, v0

    move/from16 v0, v50

    if-le v0, v1, :cond_6a

    move-object/from16 v0, v31

    invoke-interface {v2, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6b

    :cond_6a
    and-int/lit8 v0, v4, 0x30

    const/4 v12, 0x0

    if-ne v0, v1, :cond_6c

    :cond_6b
    const/4 v12, 0x1

    :cond_6c
    or-int/2addr v12, v13

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_6d

    if-ne v0, v3, :cond_6e

    :cond_6d
    const/16 v58, 0x0

    new-instance v0, LX/0E22;

    move-object/from16 v52, v0

    move-object/from16 v53, v31

    move-object/from16 v54, v6

    move-object/from16 v55, v48

    move-object/from16 v56, v5

    move-object/from16 v57, v25

    move/from16 v59, v29

    invoke-direct/range {v52 .. v59}, LX/0E22;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v2, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6e
    check-cast v0, LX/10AB;

    invoke-static {v2, v11, v0}, LX/0P44;->A06(LX/14az;Ljava/lang/Object;LX/10AB;)V

    sget-object v0, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A07:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    iget v0, v0, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A01:I

    invoke-static {v0}, Lcom/facebook/profilo/core/TraceEvents;->isEnabled(I)Z

    move-result v0

    if-eqz v0, :cond_6f

    const v0, -0x7d76348c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6f
    const/16 v0, 0x36

    new-instance v13, LX/0D3H;

    invoke-direct {v13, v5, v0}, LX/0D3H;-><init>(Ljava/lang/Object;I)V

    const v0, 0x845fed

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v47, 0x7

    new-instance v11, LX/0C6D;

    move/from16 v0, v47

    invoke-direct {v11, v13, v0}, LX/0C6D;-><init>(Ljava/lang/Object;I)V

    invoke-static {v15, v11, v12}, LX/0G9F;->A00(LX/0R3s;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;)LX/0R3s;

    move-result-object v41

    new-instance v11, LX/0FSC;

    move-object/from16 v52, v11

    move-object/from16 v53, v5

    move-object/from16 v54, v6

    move-object/from16 v55, v30

    move-object/from16 v56, v69

    move/from16 v57, v22

    move/from16 v58, v18

    invoke-direct/range {v52 .. v58}, LX/0FSC;-><init>(LX/0F9b;Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;LX/0G87;LX/13yj;ZZ)V

    if-eqz v18, :cond_70

    const/4 v0, 0x2

    new-instance v12, LX/0D4G;

    move-object v13, v11

    move-object/from16 v11, p0

    invoke-direct {v12, v0, v13, v11}, LX/0D4G;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v11, LX/0F74;->A00:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v41

    invoke-static {v0, v11, v12}, LX/0F78;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)LX/0R3s;

    move-result-object v41

    :cond_70
    iget-object v0, v6, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0M:LX/11zJ;

    move-object v13, v0

    iget-object v0, v6, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0K:LX/0RpF;

    move-object v12, v0

    const/16 v46, 0x3

    new-instance v0, LX/0C6D;

    move/from16 v11, v46

    invoke-direct {v0, v6, v11}, LX/0C6D;-><init>(Ljava/lang/Object;I)V

    const/16 v44, 0x0

    new-instance v11, LX/0TLR;

    move-object v14, v13

    move-object v13, v12

    move-object/from16 v12, v44

    invoke-direct {v11, v0, v14, v13, v12}, LX/0TLR;-><init>(Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)V

    move-object/from16 v0, v41

    invoke-interface {v0, v11}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v0, LX/0lwC;->A02:LX/12zX;

    invoke-static {v11, v0}, LX/0efe;->A00(LX/0R3s;LX/12zX;)LX/0R3s;

    move-result-object v43

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_71

    const v0, 0x3845f926

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_71
    new-instance v12, LX/0D58;

    move/from16 v13, v46

    move-object/from16 v11, v71

    move-object/from16 v0, v69

    invoke-direct {v12, v13, v11, v5, v0}, LX/0D58;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v42, LX/0C0g;

    move-object/from16 v0, v42

    invoke-direct {v0, v12}, LX/0C0g;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v2, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v13

    const/16 v11, 0x800

    const/4 v12, 0x0

    move/from16 v0, v63

    if-ne v0, v11, :cond_72

    const/4 v12, 0x1

    :cond_72
    or-int/2addr v13, v12

    move-object/from16 v0, v19

    invoke-interface {v2, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-interface {v2, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v13, v0

    const/4 v11, 0x4

    const/4 v12, 0x0

    move/from16 v0, v40

    if-ne v0, v11, :cond_73

    const/4 v12, 0x1

    :cond_73
    or-int/2addr v13, v12

    move-object/from16 v0, v69

    invoke-interface {v2, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_74

    if-ne v0, v3, :cond_75

    :cond_74
    new-instance v0, LX/0F9e;

    move-object/from16 v52, v0

    move-object/from16 v55, v19

    move-object/from16 v57, v71

    invoke-direct/range {v52 .. v58}, LX/0F9e;-><init>(LX/0F9b;Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;LX/0TcR;LX/13yj;LX/0R5X;Z)V

    invoke-interface {v2, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_75
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v15, v0}, LX/0M80;->A00(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v54

    move-object/from16 v0, v32

    instance-of v0, v0, LX/0Ms9;

    new-instance v41, LX/0TMD;

    move-object/from16 v55, v41

    move-object/from16 v56, v5

    move-object/from16 v57, v6

    move-object/from16 v58, v30

    move-object/from16 v59, v31

    move-object/from16 v60, v69

    move-object/from16 v61, v71

    move-object/from16 v62, v8

    move/from16 v63, v22

    move/from16 v64, v18

    move/from16 v65, v0

    invoke-direct/range {v55 .. v65}, LX/0TMD;-><init>(LX/0F9b;Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;LX/0G87;LX/0I6w;LX/13yj;LX/0R5X;LX/0G1F;ZZZ)V

    if-eqz v18, :cond_88

    if-nez v22, :cond_88

    move-object/from16 v0, v19

    check-cast v0, LX/0Mr9;

    iget-object v0, v0, LX/0Mr9;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_88

    invoke-virtual {v5}, LX/0F9b;->A03()Z

    move-result v0

    if-nez v0, :cond_88

    new-instance v8, LX/0D6T;

    move-object/from16 v55, v8

    move/from16 v56, v29

    move-object/from16 v57, v71

    move-object/from16 v58, v36

    move-object/from16 v59, v69

    move-object/from16 v60, v5

    invoke-direct/range {v55 .. v60}, LX/0D6T;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0F74;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v15, v0, v8}, LX/0F78;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)LX/0R3s;

    move-result-object v52

    :goto_16
    invoke-interface {v2, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_76

    if-ne v8, v3, :cond_77

    :cond_76
    const/16 v0, 0x2f

    new-instance v8, LX/0D3H;

    invoke-direct {v8, v6, v0}, LX/0D3H;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_77
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v6, v8}, LX/0P44;->A05(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v2, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v12

    move-object/from16 v0, v25

    invoke-interface {v2, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v12, v0

    const/4 v8, 0x0

    move/from16 v0, v40

    if-ne v0, v11, :cond_78

    const/4 v8, 0x1

    :cond_78
    or-int/2addr v12, v8

    move/from16 v0, v50

    if-le v0, v1, :cond_79

    move-object/from16 v0, v31

    invoke-interface {v2, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7a

    :cond_79
    and-int/lit8 v0, v4, 0x30

    const/4 v4, 0x0

    if-ne v0, v1, :cond_7b

    :cond_7a
    const/4 v4, 0x1

    :cond_7b
    or-int/2addr v12, v4

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v12, :cond_7c

    if-ne v4, v3, :cond_7d

    :cond_7c
    new-instance v4, LX/0D6E;

    move-object/from16 v55, v4

    move/from16 v56, v51

    move-object/from16 v57, v31

    move-object/from16 v58, v71

    move-object/from16 v59, v25

    move-object/from16 v60, v5

    invoke-direct/range {v55 .. v60}, LX/0D6E;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7d
    check-cast v4, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v31

    invoke-static {v2, v0, v4}, LX/0P44;->A05(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const/16 v67, 0x0

    move/from16 v4, v33

    move/from16 v0, v29

    if-ne v4, v0, :cond_7e

    const/16 v67, 0x1

    :cond_7e
    move-object/from16 v0, v31

    iget v4, v0, LX/0I6w;->A01:I

    new-instance v0, LX/0G3U;

    move-object/from16 v58, v0

    move-object/from16 v59, v5

    move-object/from16 v60, v10

    move-object/from16 v61, v6

    move-object/from16 v62, v69

    move-object/from16 v63, v71

    move-object/from16 v64, v68

    move/from16 v65, v4

    invoke-direct/range {v58 .. v67}, LX/0G3U;-><init>(LX/0F9b;LX/0G2X;Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;LX/13yj;LX/0R5X;Lkotlin/jvm/functions/Function1;IZZ)V

    sget-object v8, LX/0F74;->A00:Lkotlin/jvm/functions/Function1;

    new-instance v12, LX/0F76;

    invoke-direct {v12, v8, v0}, LX/0F76;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    move-object/from16 v0, v31

    iget v4, v0, LX/0I6w;->A02:I

    move/from16 v0, v47

    if-eq v4, v0, :cond_7f

    const/16 v0, 0x8

    const/4 v11, 0x1

    if-ne v4, v0, :cond_80

    :cond_7f
    const/4 v11, 0x0

    :cond_80
    invoke-interface/range {v48 .. v48}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    invoke-interface {v2, v11}, LX/14az;->AZh(Z)Z

    move-result v4

    move-object/from16 v0, v20

    invoke-interface {v2, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v4, v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v4, :cond_81

    if-ne v10, v3, :cond_82

    :cond_81
    new-instance v10, LX/00N3;

    move/from16 v4, v46

    move-object/from16 v0, v20

    invoke-direct {v10, v4, v0, v11}, LX/00N3;-><init>(ILjava/lang/Object;Z)V

    invoke-interface {v2, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_82
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-static {v15, v10, v13, v11}, LX/0kqj;->A00(LX/0R3s;Lkotlin/jvm/functions/Function0;ZZ)LX/0R3s;

    move-result-object v4

    sget-object v0, LX/0G2r;->A00:LX/0P54;

    invoke-interface {v2, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    sget-object v10, LX/0G2r;->A01:LX/0P54;

    invoke-interface {v2, v10}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0575;

    iget-wide v10, v10, LX/0575;->A00:J

    const-wide/32 v13, 0x4dffeb3b

    shl-long/2addr v13, v1

    cmp-long v1, v10, v13

    if-eqz v1, :cond_83

    new-instance v0, LX/0BRW;

    invoke-direct {v0, v10, v11}, LX/0BRW;-><init>(J)V

    :cond_83
    invoke-interface {v2, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v2, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v11, v1

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_84

    if-ne v10, v3, :cond_85

    :cond_84
    const/16 v1, 0x1a

    new-instance v10, LX/0D47;

    invoke-direct {v10, v1, v0, v5}, LX/0D47;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_85
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v15, v10}, LX/0C0e;->A02(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v1

    invoke-static {}, LX/0Q8u;->A00()V

    move-object/from16 v0, v37

    invoke-interface {v0, v1}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v3

    new-instance v1, LX/0TK3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0TK3;->A01:LX/0ntp;

    iput-object v5, v1, LX/0TK3;->A00:LX/0F9b;

    iput-object v6, v1, LX/0TK3;->A02:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    invoke-static {v3, v1}, LX/0221;->A0s(LX/0R3s;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-interface {v0, v4}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v1

    move-object/from16 v0, v49

    invoke-interface {v1, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v4

    const/16 v1, 0x1c

    new-instance v3, LX/0D47;

    move-object/from16 v0, v23

    invoke-direct {v3, v1, v5, v0}, LX/0D47;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0G26;

    move-object/from16 v0, v44

    invoke-direct {v1, v0, v3}, LX/0G26;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v4, v1}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v4

    const/16 v0, 0x1b

    new-instance v3, LX/0D47;

    invoke-direct {v3, v0, v5, v6}, LX/0D47;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0G26;

    move-object/from16 v0, v44

    invoke-direct {v1, v0, v3}, LX/0G26;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v4, v1}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-interface {v0, v12}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v10

    new-instance v4, LX/0Q57;

    move-object/from16 v3, p0

    move-object/from16 v1, v24

    move/from16 v0, v18

    invoke-direct {v4, v3, v1, v0}, LX/0Q57;-><init>(LX/0Rr8;LX/0F8e;Z)V

    new-instance v0, LX/0F76;

    invoke-direct {v0, v8, v4}, LX/0F76;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    invoke-interface {v10, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v1

    move-object/from16 v0, v43

    invoke-interface {v1, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v1

    move-object/from16 v0, v41

    invoke-interface {v1, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v3

    const/16 v1, 0x30

    new-instance v0, LX/0D3H;

    invoke-direct {v0, v5, v1}, LX/0D3H;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0M80;->A00(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v3

    const/16 v0, 0x9

    new-instance v1, LX/0D48;

    invoke-direct {v1, v0, v7, v6}, LX/0D48;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0T6a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0T6a;->A00:LX/10AB;

    invoke-static {v3, v0}, LX/0221;->A0s(LX/0R3s;LX/0R3s;)LX/0R3s;

    move-result-object v3

    if-eqz v18, :cond_87

    invoke-virtual {v5}, LX/0F9b;->A02()Z

    move-result v0

    if-eqz v0, :cond_87

    iget-object v0, v5, LX/0F9b;->A0D:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_87

    move-object/from16 v0, v19

    check-cast v0, LX/0Mr9;

    iget-object v0, v0, LX/0Mr9;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_87

    const/16 v68, 0x1

    const/16 v1, 0x8

    new-instance v0, LX/0D39;

    invoke-direct {v0, v6, v1}, LX/0D39;-><init>(Ljava/lang/Object;I)V

    invoke-static {v15, v8, v0}, LX/0F78;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)LX/0R3s;

    move-result-object v15

    :goto_17
    new-instance v0, LX/0F85;

    move-object/from16 v47, v0

    move-object/from16 v48, v45

    move-object/from16 v49, v5

    move-object/from16 v50, v24

    move-object/from16 v51, v6

    move-object/from16 v53, v42

    move-object/from16 v55, v15

    move-object/from16 v56, v19

    move-object/from16 v57, v34

    move-object/from16 v58, v69

    move-object/from16 v59, v71

    move-object/from16 v60, v32

    move-object/from16 v61, v26

    move-object/from16 v62, v21

    move-object/from16 v63, v39

    move-object/from16 v64, v7

    move/from16 v65, v38

    move/from16 v66, v33

    move/from16 v67, v28

    move/from16 v69, v22

    invoke-direct/range {v47 .. v69}, LX/0F85;-><init>(LX/0277;LX/0F9b;LX/0F8e;Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;LX/0R3s;LX/0R3s;LX/0R3s;LX/0R3s;LX/0TcR;LX/0C3w;LX/13yj;LX/0R5X;LX/13Zz;LX/0R89;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/07mo;IIZZZ)V

    const v1, -0x308d4209

    invoke-static {v2, v0, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const/16 v0, 0x180

    invoke-static {v6, v2, v3, v1, v0}, LX/0F9I;->A06(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;LX/14az;LX/0R3s;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_86

    const v0, -0x50a90621

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_86
    move-object/from16 v13, v27

    goto :goto_18

    :cond_87
    const/16 v68, 0x0

    goto :goto_17

    :cond_88
    move-object/from16 v52, v15

    goto/16 :goto_16

    :cond_89
    move-object v11, v15

    goto/16 :goto_15

    :cond_8a
    const-wide/16 v13, 0x0

    goto/16 :goto_14

    :cond_8b
    iget-wide v6, v6, LX/0G2d;->A00:J

    move-wide/from16 v48, v6

    invoke-static/range {v48 .. v49}, LX/0G2d;->A05(J)Z

    move-result v6

    if-nez v6, :cond_56

    iget-object v6, v11, LX/0G38;->A00:LX/0G3F;

    invoke-static/range {v48 .. v49}, LX/0G2d;->A03(J)I

    move-result v14

    invoke-static/range {v48 .. v49}, LX/0G2d;->A02(J)I

    move-result v7

    invoke-virtual {v6, v14, v7}, LX/0G3F;->A01(II)V

    goto/16 :goto_13

    :cond_8c
    iget-wide v0, v7, LX/0R5X;->A00:J

    move-wide v14, v0

    move-object/from16 v0, v71

    iget-wide v0, v0, LX/0R5X;->A00:J

    cmp-long v7, v14, v0

    if-nez v7, :cond_8d

    const/4 v15, 0x0

    goto/16 :goto_12

    :cond_8d
    iget-object v7, v11, LX/0G38;->A00:LX/0G3F;

    move-object v15, v7

    invoke-static {v0, v1}, LX/0G2d;->A03(J)I

    move-result v14

    invoke-static {v0, v1}, LX/0G2d;->A02(J)I

    move-result v7

    invoke-virtual {v15, v14, v7}, LX/0G3F;->A02(II)V

    const/4 v15, 0x0

    const/16 v42, 0x1

    goto/16 :goto_12

    :cond_8e
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    goto/16 :goto_11

    :cond_8f
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v43

    goto/16 :goto_10

    :cond_90
    const/4 v7, 0x0

    goto/16 :goto_f

    :cond_91
    invoke-virtual {v0, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_51

    goto/16 :goto_e

    :cond_92
    invoke-interface {v2}, LX/14az;->GXy()V

    :goto_18
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_93

    new-instance v0, LX/0F98;

    move-object/from16 v40, v0

    move-object/from16 v41, p0

    move-object/from16 v42, v35

    move-object/from16 v43, v13

    move-object/from16 v44, v37

    move-object/from16 v45, v36

    move-object/from16 v46, v34

    move-object/from16 v47, v31

    move-object/from16 v48, v71

    move-object/from16 v49, v32

    move-object/from16 v50, v70

    move-object/from16 v51, v21

    move-object/from16 v52, v39

    move/from16 v53, v33

    move/from16 v54, v38

    move/from16 v55, v17

    move/from16 v56, v16

    move/from16 v57, v9

    move/from16 v58, v28

    move/from16 v59, v18

    move/from16 v60, v22

    invoke-direct/range {v40 .. v60}, LX/0F98;-><init>(LX/0Rr8;LX/031Q;LX/0F8e;LX/0R3s;LX/026S;LX/0C3w;LX/0I6w;LX/0R5X;LX/13Zz;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIIIZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_93
    return-void
.end method

.method public static final A01(LX/0F9b;)V
    .locals 7

    iget-object v6, p0, LX/0F9b;->A04:LX/0jFo;

    if-eqz v6, :cond_1

    iget-object v0, p0, LX/0F9b;->A0O:LX/0G38;

    iget-object v5, p0, LX/0F9b;->A0R:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0G38;->A01:LX/0R5X;

    const/4 v4, 0x0

    iget-object v3, v0, LX/0R5X;->A01:LX/0C7Y;

    iget-wide v1, v0, LX/0R5X;->A00:J

    new-instance v0, LX/0R5X;

    invoke-direct {v0, v3, v4, v1, v2}, LX/0R5X;-><init>(LX/0C7Y;LX/0G2d;J)V

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v6, LX/0jFo;->A01:LX/0G23;

    iget-object v1, v2, LX/0G23;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_0
    invoke-virtual {v1, v6, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0G23;->A00:LX/12wm;

    invoke-interface {v0}, LX/12wm;->GaV()V

    :cond_1
    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0F9b;->A04:LX/0jFo;

    return-void

    :cond_2
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_0

    goto :goto_0
.end method

.method public static final A02(LX/0F9b;LX/0I6w;LX/13yj;LX/0R5X;LX/0G23;)V
    .locals 6

    iget-object v5, p0, LX/0F9b;->A0O:LX/0G38;

    iget-object v4, p0, LX/0F9b;->A0R:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0F9b;->A0P:Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/06lq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    new-instance v1, LX/0D58;

    invoke-direct {v1, v0, v4, v5, v2}, LX/0D58;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p4, LX/0G23;->A00:LX/12wm;

    invoke-interface {v0, p1, p3, v1, v3}, LX/12wm;->GZI(LX/0I6w;LX/0R5X;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/0jFo;

    invoke-direct {v1, v0, p4}, LX/0jFo;-><init>(LX/12wm;LX/0G23;)V

    iget-object v0, p4, LX/0G23;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iput-object v1, v2, LX/06lq;->A00:Ljava/lang/Object;

    iput-object v1, p0, LX/0F9b;->A04:LX/0jFo;

    invoke-static {p0, p2, p3}, LX/0F9I;->A03(LX/0F9b;LX/13yj;LX/0R5X;)V

    return-void
.end method

.method public static final A03(LX/0F9b;LX/13yj;LX/0R5X;)V
    .locals 13

    sget-object v0, LX/05gc;->A05:LX/05gd;

    invoke-virtual {v0}, LX/05gd;->A00()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/runtime/snapshots/Snapshot;

    move-object v12, v10

    if-eqz v10, :cond_0

    invoke-virtual {v10}, Landroidx/compose/runtime/snapshots/Snapshot;->A06()Lkotlin/jvm/functions/Function1;

    move-result-object v9

    :goto_0
    instance-of v0, v10, LX/0O9T;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    move-object v6, v10

    check-cast v6, LX/0O9T;

    iget-wide v0, v6, LX/0O9T;->A02:J

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    move-result-wide v3

    cmp-long v2, v0, v3

    if-nez v2, :cond_1

    iput-object v5, v6, LX/0O9T;->A00:Lkotlin/jvm/functions/Function1;

    goto :goto_1

    :cond_0
    const/4 v9, 0x0

    goto :goto_0

    :cond_1
    instance-of v0, v10, LX/0SsF;

    if-eqz v0, :cond_2

    move-object v6, v10

    check-cast v6, LX/0SsF;

    iget-wide v0, v6, LX/0SsF;->A01:J

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    move-result-wide v3

    cmp-long v2, v0, v3

    if-nez v2, :cond_2

    iput-object v5, v6, LX/0SsF;->A00:Lkotlin/jvm/functions/Function1;

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    invoke-static {v10, v5, v0}, LX/05gc;->A01(Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;Z)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v10

    invoke-virtual {v10}, Landroidx/compose/runtime/snapshots/Snapshot;->A03()Landroidx/compose/runtime/snapshots/Snapshot;

    :goto_1
    :try_start_0
    iget-object v0, p0, LX/0F9b;->A0F:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RTC;

    if-eqz v0, :cond_5

    iget-object v8, p0, LX/0F9b;->A04:LX/0jFo;

    if-eqz v8, :cond_5

    invoke-virtual {p0}, LX/0F9b;->A01()LX/0G3G;

    move-result-object v6

    if-eqz v6, :cond_5

    iget-object v3, p0, LX/0F9b;->A01:LX/0F9D;

    iget-object v2, v0, LX/0RTC;->A02:LX/0C2u;

    invoke-virtual {p0}, LX/0F9b;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-wide v0, p2, LX/0R5X;->A00:J

    invoke-static {v0, v1}, LX/0G2d;->A02(J)I

    move-result v0

    invoke-interface {p1, v0}, LX/13yj;->FhL(I)I

    move-result v1

    sget-object v0, LX/0C3Z;->A00:Ljava/lang/String;

    iget-object v0, v2, LX/0C2u;->A04:LX/0R1P;

    iget-object v0, v0, LX/0R1P;->A03:LX/0C7Y;

    invoke-virtual {v0}, LX/0C7Y;->length()I

    move-result v0

    const-wide p1, 0xffffffffL

    if-lt v1, v0, :cond_4

    if-eqz v1, :cond_3

    add-int/lit8 v1, v1, -0x1

    goto :goto_2

    :cond_3
    iget-object v2, v3, LX/0F9D;->A03:LX/0C3w;

    iget-object v1, v3, LX/0F9D;->A05:LX/0R89;

    iget-object v0, v3, LX/0F9D;->A04:LX/034X;

    invoke-static {v2, v0, v1}, LX/0C3Z;->A00(LX/0C3w;LX/034X;LX/0R89;)J

    move-result-wide v0

    and-long/2addr v0, p1

    long-to-int v2, v0

    int-to-float v2, v2

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v4, LX/0R65;

    invoke-direct {v4, v1, v1, v0, v2}, LX/0R65;-><init>(FFFF)V

    goto :goto_3

    :cond_4
    :goto_2
    invoke-virtual {v2, v1}, LX/0C2u;->A09(I)LX/0R65;

    move-result-object v4

    :goto_3
    iget v11, v4, LX/0R65;->A01:F

    iget v5, v4, LX/0R65;->A03:F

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

    invoke-interface {v6, v0, v1}, LX/0G3G;->ECH(J)J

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

    iget v0, v4, LX/0R65;->A02:F

    sub-float/2addr v0, v11

    iget v1, v4, LX/0R65;->A00:F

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

    new-instance v1, LX/0R65;

    invoke-direct {v1, v4, v5, v3, v0}, LX/0R65;-><init>(FFFF)V

    iget-object v0, v8, LX/0jFo;->A01:LX/0G23;

    iget-object v0, v0, LX/0G23;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jFo;

    invoke-static {v0, v8}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v8, LX/0jFo;->A00:LX/12wm;

    invoke-interface {v0, v1}, LX/12wm;->ERS(LX/0R65;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    invoke-static {v12, v10, v9}, LX/0O79;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v12, v10, v9}, LX/0O79;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0
.end method

.method public static final A04(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;LX/14az;I)V
    .locals 15

    const v0, -0x5597ad88

    move-object/from16 v12, p1

    invoke-interface {v12, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v9, 0x2

    move-object v4, p0

    if-nez v0, :cond_11

    invoke-interface {v12, p0}, LX/14az;->AZi(Ljava/lang/Object;)Z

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

    invoke-interface {v12, v0, v1}, LX/14az;->GU5(IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x58c8e5eb

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03:LX/0F9b;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/0F9b;->A0H:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v7, :cond_f

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03:LX/0F9b;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/0F9b;->A01:LX/0F9D;

    iget-object v0, v0, LX/0F9D;->A02:LX/0C7Y;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/0C7Y;->length()I

    move-result v0

    if-lez v0, :cond_f

    const v0, -0x7de7ecc8

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    invoke-interface {v12, p0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_4

    :cond_3
    new-instance v8, LX/0nh1;

    invoke-direct {v8, p0}, LX/0nh1;-><init>(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;)V

    move-object v0, v12

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v8}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_4
    sget-object v0, LX/0I86;->A06:LX/0P54;

    invoke-interface {v12, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0R89;

    iget-object v5, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0C:LX/13yj;

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0S:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R5X;

    iget-wide v0, v0, LX/0R5X;->A00:J

    const/16 v10, 0x20

    shr-long/2addr v0, v10

    long-to-int v2, v0

    invoke-interface {v5, v2}, LX/13yj;->FhL(I)I

    move-result v5

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03:LX/0F9b;

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/0F9b;->A0F:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RTC;

    if-eqz v0, :cond_13

    iget-object v1, v0, LX/0RTC;->A02:LX/0C2u;

    iget-object v0, v1, LX/0C2u;->A04:LX/0R1P;

    iget-object v0, v0, LX/0R1P;->A03:LX/0C7Y;

    invoke-virtual {v0}, LX/0C7Y;->length()I

    move-result v2

    const/4 v14, 0x0

    if-gt v14, v2, :cond_12

    if-ge v5, v14, :cond_e

    const/4 v5, 0x0

    :cond_5
    :goto_1
    invoke-virtual {v1, v5}, LX/0C2u;->A0A(I)LX/0R65;

    move-result-object v2

    iget v5, v2, LX/0R65;->A01:F

    const/high16 v1, 0x40000000    # 2.0f

    invoke-interface {v6, v1}, LX/0R89;->Gd1(F)F

    move-result v0

    div-float/2addr v0, v1

    add-float/2addr v5, v0

    iget v2, v2, LX/0R65;->A00:F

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

    invoke-interface {v12, v0, v1}, LX/14az;->AZf(J)Z

    move-result v2

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v2, :cond_6

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v2, :cond_7

    :cond_6
    new-instance v11, LX/0G2F;

    invoke-direct {v11, v0, v1}, LX/0G2F;-><init>(J)V

    invoke-interface {v12, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    check-cast v11, LX/0zel;

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    invoke-interface {v12, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v12, p0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v5, v2

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v5, :cond_8

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v5, :cond_9

    :cond_8
    new-instance v2, LX/0069;

    invoke-direct {v2, v9, p0, v8}, LX/0069;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v6, v2, v8}, LX/0G9F;->A00(LX/0R3s;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;)LX/0R3s;

    move-result-object v6

    invoke-interface {v12, v0, v1}, LX/14az;->AZf(J)Z

    move-result v2

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_a

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_b

    :cond_a
    new-instance v5, LX/0C94;

    invoke-direct {v5, v0, v1, v7}, LX/0C94;-><init>(JI)V

    invoke-interface {v12, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v5, v14}, LX/0H7R;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;Z)LX/0R3s;

    move-result-object v13

    const/4 p0, 0x4

    const-wide/16 p1, 0x0

    invoke-static/range {v11 .. v17}, LX/029P;->A00(LX/0zel;LX/14az;LX/0R3s;IIJ)V

    :goto_2
    move-object v1, v12

    check-cast v1, LX/0P43;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x19dae875

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_c
    :goto_3
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_d

    const/4 v1, 0x7

    new-instance v0, LX/0D3K;

    invoke-direct {v0, v4, v3, v1}, LX/0D3K;-><init>(Ljava/lang/Object;II)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_d
    return-void

    :cond_e
    if-le v5, v2, :cond_5

    move v5, v2

    goto/16 :goto_1

    :cond_f
    const v0, -0x7dd3f3f6

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    goto :goto_2

    :cond_10
    invoke-interface {v12}, LX/14az;->GXy()V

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
    invoke-static {}, LX/0996;->A0N()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    throw v1
.end method

.method public static final A05(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;LX/14az;IZ)V
    .locals 9

    const v0, 0x25552d88

    invoke-interface {p1, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_12

    invoke-interface {p1, p0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x2

    if-eqz v0, :cond_0

    const/4 v8, 0x4

    :cond_0
    or-int/2addr v8, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    if-nez v0, :cond_2

    invoke-interface {p1, p3}, LX/14az;->AZh(Z)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int/2addr v8, v0

    :cond_2
    and-int/lit8 v3, v8, 0x13

    const/16 v0, 0x12

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/4 v1, 0x0

    if-eq v3, v0, :cond_3

    const/4 v1, 0x1

    :cond_3
    and-int/lit8 v0, v8, 0x1

    invoke-interface {p1, v0, v1}, LX/14az;->GU5(IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x324b81ae

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    if-eqz p3, :cond_10

    const v1, 0x5b336eec

    invoke-interface {p1, v1}, LX/14az;->GZe(I)V

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03:LX/0F9b;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/0F9b;->A0F:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RTC;

    if-eqz v0, :cond_f

    iget-object v5, v0, LX/0RTC;->A02:LX/0C2u;

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03:LX/0F9b;

    if-eqz v0, :cond_f

    iget-boolean v0, v0, LX/0F9b;->A06:Z

    if-nez v0, :cond_f

    invoke-interface {p1, v1}, LX/14az;->GZe(I)V

    iget-object v3, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0S:Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R5X;

    iget-wide v0, v0, LX/0R5X;->A00:J

    invoke-static {v0, v1}, LX/0G2d;->A05(J)Z

    move-result v0

    if-nez v0, :cond_e

    const v0, 0x7dc11ac6

    invoke-interface {p1, v0}, LX/14az;->GZe(I)V

    iget-object v7, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0C:LX/13yj;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R5X;

    iget-wide v0, v0, LX/0R5X;->A00:J

    const/16 v6, 0x20

    shr-long/2addr v0, v6

    long-to-int v6, v0

    invoke-interface {v7, v6}, LX/13yj;->FhL(I)I

    move-result v7

    iget-object v6, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0C:LX/13yj;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R5X;

    iget-wide v0, v0, LX/0R5X;->A00:J

    invoke-static {v0, v1}, LX/0G2d;->A00(J)I

    move-result v0

    invoke-interface {v6, v0}, LX/13yj;->FhL(I)I

    move-result v0

    invoke-virtual {v5, v7}, LX/0C2u;->A0C(I)Ljava/lang/Integer;

    move-result-object v1

    sub-int/2addr v0, v4

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v5, v0}, LX/0C2u;->A0C(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03:LX/0F9b;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0F9b;->A0K:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v4, :cond_d

    const v0, 0x7dc77b9a

    invoke-interface {p1, v0}, LX/14az;->GZe(I)V

    shl-int/lit8 v0, v8, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v0, v0, 0x6

    invoke-static {p0, p1, v1, v0, v4}, LX/0kdr;->A00(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;LX/14az;Ljava/lang/Integer;IZ)V

    :goto_1
    move-object v1, p1

    check-cast v1, LX/0P43;

    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03:LX/0F9b;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0F9b;->A0J:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v4, :cond_c

    const v0, 0x7dcccf7b

    invoke-interface {p1, v0}, LX/14az;->GZe(I)V

    shl-int/lit8 v0, v8, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v0, v0, 0x6

    invoke-static {p0, p1, v5, v0, v2}, LX/0kdr;->A00(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;LX/14az;Ljava/lang/Integer;IZ)V

    :goto_2
    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_3
    move-object v0, p1

    check-cast v0, LX/0P43;

    invoke-static {v0, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v4, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03:LX/0F9b;

    if-eqz v4, :cond_6

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0D:LX/0R5X;

    iget-object v0, v0, LX/0R5X;->A01:LX/0C7Y;

    iget-object v1, v0, LX/0C7Y;->A00:Ljava/lang/String;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R5X;

    iget-object v0, v0, LX/0R5X;->A01:LX/0C7Y;

    iget-object v0, v0, LX/0C7Y;->A00:Ljava/lang/String;

    if-nez v1, :cond_a

    if-nez v0, :cond_b

    :cond_5
    :goto_4
    invoke-virtual {v4}, LX/0F9b;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v4, LX/0F9b;->A0I:Landroidx/compose/runtime/MutableState;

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

    check-cast v0, LX/0P43;

    invoke-static {v0, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v0, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_6
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x66c83c1d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_7
    invoke-interface {p1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v0, LX/0F8C;

    invoke-direct {v0, p0, p2, p3}, LX/0F8C;-><init>(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;IZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void

    :cond_9
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A04:LX/0jhL;

    invoke-virtual {v0}, LX/0jhL;->A00()V

    goto :goto_5

    :cond_a
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    :cond_b
    iget-object v1, v4, LX/0F9b;->A0I:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto :goto_4

    :cond_c
    const v0, 0x7dd0d7ce    # 3.4699993E37f

    invoke-interface {p1, v0}, LX/14az;->GZe(I)V

    goto :goto_2

    :cond_d
    const v0, 0x7dcb87ae

    invoke-interface {p1, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_1

    :cond_e
    const v0, 0x7dd12d0e

    invoke-interface {p1, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_3

    :cond_f
    const v0, 0x5b336eeb

    invoke-interface {p1, v0}, LX/14az;->GZe(I)V

    goto :goto_5

    :cond_10
    const v0, 0x768ee72a

    invoke-interface {p1, v0}, LX/14az;->GZe(I)V

    move-object v0, p1

    check-cast v0, LX/0P43;

    invoke-static {v0, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A04:LX/0jhL;

    invoke-virtual {v0}, LX/0jhL;->A00()V

    goto :goto_6

    :cond_11
    invoke-interface {p1}, LX/14az;->GXy()V

    goto :goto_7

    :cond_12
    move v8, p2

    goto/16 :goto_0
.end method

.method public static final A06(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;LX/14az;LX/0R3s;LX/10AB;I)V
    .locals 12

    const v0, 0x795d8dec

    invoke-interface {p1, v0}, LX/14az;->GZg(I)V

    move/from16 v8, p4

    and-int/lit8 v0, p4, 0x6

    move-object v10, p2

    if-nez v0, :cond_7

    invoke-interface {p1, p2}, LX/14az;->AZg(Ljava/lang/Object;)Z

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

    invoke-interface {p1, p0}, LX/14az;->AZi(Ljava/lang/Object;)Z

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

    invoke-interface {p1, p3}, LX/14az;->AZi(Ljava/lang/Object;)Z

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

    invoke-interface {p1, v0, v1}, LX/14az;->GU5(IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x3b619e1b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    sget-object v0, LX/0378;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v0, v9}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v6

    invoke-static {p1}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    const/16 v2, 0x20

    ushr-long v4, v0, v2

    xor-long/2addr v0, v4

    long-to-int v5, v0

    move-object v2, p1

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {p1, p2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    sget-object v7, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_8

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    move v3, v8

    goto :goto_0

    :cond_8
    invoke-interface {p1}, LX/14az;->GZi()V

    iget-boolean v0, v2, LX/0P43;->A0K:Z

    if-eqz v0, :cond_9

    invoke-interface {p1, v7}, LX/14az;->AiK(Lkotlin/jvm/functions/Function0;)V

    :goto_1
    sget-object v0, LX/0H6B;->A04:LX/10AB;

    invoke-static {p1, v6, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    sget-object v0, LX/0H6B;->A06:LX/10AB;

    invoke-static {p1, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0H6B;->A03:LX/10AB;

    invoke-static {p1, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    sget-object v0, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, LX/037p;->A0E(LX/14az;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/0H6B;->A05:LX/10AB;

    invoke-static {p1, v4, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    shr-int/lit8 v0, v3, 0x3

    and-int/lit8 v0, v0, 0x7e

    invoke-static {v11, p1, p3, v0}, LX/0FVg;->A03(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;LX/14az;LX/10AB;I)V

    invoke-static {v2, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x31dc148f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_9
    invoke-interface {p1}, LX/14az;->GkM()V

    goto :goto_1

    :cond_a
    invoke-interface {p1}, LX/14az;->GXy()V

    :cond_b
    :goto_2
    invoke-interface {p1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v7, LX/0D5T;

    invoke-direct/range {v7 .. v12}, LX/0D5T;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v7, v0, LX/0P2P;->A06:LX/10AB;

    :cond_c
    return-void
.end method
