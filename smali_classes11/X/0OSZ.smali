.class public abstract LX/0OSZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;LX/0496;LX/0IC1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06ah;LX/06ah;LX/07tp;IIIZZZZ)V
    .locals 46

    move-object/from16 v32, p1

    move-object/from16 v31, p4

    move/from16 v29, p19

    move-object/from16 v28, p11

    move-object/from16 v4, p5

    move-object/from16 v3, p6

    move-object/from16 v27, p12

    const v0, -0x6fe179a7

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v7, p13

    and-int/lit8 v0, p13, 0x6

    if-nez v0, :cond_27

    move-object/from16 v0, p10

    invoke-static {v9, v0}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p13

    :goto_0
    and-int/lit8 v0, p13, 0x30

    move-object/from16 p13, p7

    if-nez v0, :cond_0

    move-object/from16 v0, p13

    invoke-static {v9, v0}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    const/16 v1, 0x80

    move-object/from16 p12, p8

    if-nez v0, :cond_1

    move-object/from16 v0, p12

    invoke-static {v9, v0}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    const/16 v14, 0x400

    move-object/from16 p11, p9

    if-nez v0, :cond_2

    move-object/from16 v0, p11

    invoke-static {v9, v0}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_2
    and-int/lit16 v0, v7, 0x6000

    const/16 v16, 0x2000

    move/from16 p9, p16

    if-nez v0, :cond_3

    move/from16 v0, p9

    invoke-static {v9, v0}, LX/012D;->A0l(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v12, v0

    :cond_3
    const/high16 v15, 0x30000

    and-int v0, v7, v15

    move-object/from16 v8, p3

    if-nez v0, :cond_4

    invoke-static {v8}, LX/001Y;->A03(Ljava/lang/Enum;)I

    move-result v0

    invoke-interface {v9, v0}, LX/0Xwn;->AYk(I)Z

    move-result v0

    invoke-static {v0}, LX/0123;->A01(I)I

    move-result v0

    or-int/2addr v12, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int/2addr v0, v7

    move-object/from16 v33, p2

    if-nez v0, :cond_5

    move-object/from16 v0, v33

    invoke-static {v9, v0}, LX/012D;->A0d(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int/2addr v0, v7

    move/from16 p8, p17

    if-nez v0, :cond_6

    move/from16 v0, p8

    invoke-static {v9, v0}, LX/012D;->A0o(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v12, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int/2addr v0, v7

    move/from16 p7, p18

    if-nez v0, :cond_7

    move/from16 v0, p7

    invoke-static {v9, v0}, LX/012D;->A0p(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v12, v0

    :cond_7
    move/from16 v6, p15

    and-int/lit16 v0, v6, 0x200

    move/from16 v17, v0

    const/high16 v0, 0x30000000

    if-nez v17, :cond_8

    and-int/2addr v0, v7

    if-nez v0, :cond_9

    move/from16 v0, v29

    invoke-static {v9, v0}, LX/012D;->A0q(LX/0Xwn;Z)I

    move-result v0

    :cond_8
    or-int/2addr v12, v0

    :cond_9
    and-int/lit16 v2, v6, 0x400

    move/from16 v10, p14

    if-eqz v2, :cond_25

    or-int/lit8 v5, p14, 0x6

    :goto_1
    and-int/lit16 v11, v6, 0x800

    if-eqz v11, :cond_24

    or-int/lit8 v5, v5, 0x30

    :cond_a
    :goto_2
    and-int/lit16 v13, v6, 0x1000

    if-eqz v13, :cond_22

    or-int/lit16 v5, v5, 0x180

    :cond_b
    :goto_3
    and-int/lit16 v1, v6, 0x2000

    if-eqz v1, :cond_20

    or-int/lit16 v5, v5, 0xc00

    :cond_c
    :goto_4
    and-int/lit16 v0, v10, 0x6000

    if-nez v0, :cond_e

    and-int/lit16 v0, v6, 0x4000

    if-nez v0, :cond_d

    const v14, 0x8000

    move-object/from16 v0, v27

    invoke-static {v9, v0, v14, v10}, LX/012D;->A1X(LX/0Xwn;Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 v16, 0x4000

    :cond_d
    or-int v5, v5, v16

    :cond_e
    const v16, 0x8000

    and-int v16, v16, p15

    if-eqz v16, :cond_1f

    or-int/2addr v5, v15

    :cond_f
    :goto_5
    const v0, 0x12492493

    and-int v14, v12, v0

    const v0, 0x12492492

    const/16 v30, 0x0

    if-ne v14, v0, :cond_10

    const v0, 0x12493

    and-int v14, v5, v0

    const v0, 0x12492

    const/4 v15, 0x0

    if-eq v14, v0, :cond_11

    :cond_10
    const/4 v15, 0x1

    :cond_11
    invoke-static {v9, v12, v15}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-interface {v9}, LX/0Xwn;->Gmj()V

    and-int/lit8 v0, v7, 0x1

    if-eqz v0, :cond_17

    invoke-interface {v9}, LX/0Xwn;->BtU()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-interface {v9}, LX/0Xwn;->Glh()V

    and-int/lit16 v0, v6, 0x4000

    if-eqz v0, :cond_12

    const v0, -0xe001

    and-int/2addr v5, v0

    :cond_12
    :goto_6
    invoke-interface {v9}, LX/0Xwn;->BA5()V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x11c7b56b

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_13
    invoke-static {v9}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v26

    sget-object v0, LX/07x0;->A00:LX/0CGG;

    invoke-interface {v9, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/instagram/common/session/UserSession;

    sget v0, LX/0DB0;->A00:I

    if-lez v0, :cond_16

    int-to-float v0, v0

    invoke-static {v0}, LX/00s6;->A0t(F)LX/0496;

    move-result-object v25

    :goto_7
    move-object/from16 v0, p10

    invoke-static {v9, v0, v13}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0xe000

    invoke-static {v12, v0}, LX/012D;->A1N(II)Z

    move-result v2

    or-int/2addr v2, v1

    invoke-static {v12}, LX/012V;->A1B(I)Z

    move-result v1

    move-object/from16 v0, v25

    invoke-static {v9, v0, v2, v1}, LX/0120;->A1T(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v1

    const/high16 v24, 0x380000

    and-int v0, v24, v12

    invoke-static {v0}, LX/0129;->A1K(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_14

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_4d

    :cond_14
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface/range {p10 .. p10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_15
    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0CPW;

    iget-boolean v0, v0, LX/0CPW;->A07:Z

    if-eqz v0, :cond_15

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_16
    const/16 v25, 0x0

    goto :goto_7

    :cond_17
    move/from16 v14, v29

    move/from16 v0, v17

    invoke-static {v0, v14}, LX/0117;->A1T(IZ)Z

    move-result v29

    if-eqz v2, :cond_18

    const/16 v31, 0x0

    :cond_18
    if-eqz v11, :cond_19

    sget-object v28, LX/05or;->A01:LX/05or;

    :cond_19
    if-eqz v13, :cond_1b

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_1a

    const/16 v0, 0x306

    invoke-static {v9, v0}, LX/0121;->A12(LX/0Xwn;I)LX/0tak;

    move-result-object v4

    :cond_1a
    check-cast v4, Lkotlin/jvm/functions/Function0;

    :cond_1b
    if-eqz v1, :cond_1d

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_1c

    const/16 v0, 0x307

    invoke-static {v9, v0}, LX/0121;->A12(LX/0Xwn;I)LX/0tak;

    move-result-object v3

    :cond_1c
    check-cast v3, Lkotlin/jvm/functions/Function0;

    :cond_1d
    and-int/lit16 v0, v6, 0x4000

    if-eqz v0, :cond_1e

    sget-object v27, LX/05re;->A00:LX/05re;

    const v0, -0xe001

    and-int/2addr v5, v0

    :cond_1e
    if-eqz v16, :cond_12

    sget-object v32, LX/0F1p;->A00:LX/0F2p;

    goto/16 :goto_6

    :cond_1f
    and-int v0, p14, v15

    if-nez v0, :cond_f

    move-object/from16 v0, v32

    invoke-static {v9, v0}, LX/012D;->A0c(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_5

    :cond_20
    and-int/lit16 v0, v10, 0xc00

    if-nez v0, :cond_c

    invoke-interface {v9, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    const/16 v14, 0x800

    :cond_21
    or-int/2addr v5, v14

    goto/16 :goto_4

    :cond_22
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_b

    invoke-interface {v9, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    const/16 v1, 0x100

    :cond_23
    or-int/2addr v5, v1

    goto/16 :goto_3

    :cond_24
    and-int/lit8 v0, p14, 0x30

    const/4 v11, 0x0

    if-nez v0, :cond_a

    move-object/from16 v0, v28

    invoke-static {v9, v0}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_2

    :cond_25
    and-int/lit8 v0, p14, 0x6

    const/4 v2, 0x0

    if-nez v0, :cond_26

    move-object/from16 v0, v31

    invoke-static {v9, v0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int v5, p14, v0

    goto/16 :goto_1

    :cond_26
    move v5, v10

    goto/16 :goto_1

    :cond_27
    move v12, v7

    goto/16 :goto_0

    :cond_28
    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v23

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :goto_9
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0CPW;

    iget-object v15, v14, LX/0CPW;->A0A:LX/0aZp;

    if-nez v15, :cond_29

    iget-object v15, v14, LX/0CPW;->A00:LX/0aZp;

    :cond_29
    iget-object v0, v14, LX/0CPW;->A00:LX/0aZp;

    sget-object v16, LX/0IPj;->A1f:LX/0IPj;

    move-object/from16 v1, v16

    if-ne v0, v1, :cond_4a

    iget-object v1, v14, LX/0CPW;->A03:Ljava/lang/String;

    if-eqz v1, :cond_4a

    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4a

    const v1, 0x7f0828f7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_2a
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_a
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    sget-object v1, LX/0IPj;->A0E:LX/0IPj;

    if-eq v0, v1, :cond_2b

    sget-object v1, LX/0IPj;->A1c:LX/0IPj;

    if-eq v0, v1, :cond_2b

    sget-object v1, LX/0IPj;->A1K:LX/0IPj;

    if-ne v0, v1, :cond_48

    if-eqz p3, :cond_2b

    iget-object v1, v8, LX/0IC1;->A13:LX/0I4L;

    if-nez v1, :cond_2c

    :cond_2b
    sget-object v1, LX/0I4L;->A07:LX/0I4L;

    :cond_2c
    :goto_b
    sget-object v2, LX/0M7B;->$redex_init_class:LX/0M7B;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    const/4 v2, 0x4

    if-eq v11, v2, :cond_46

    const/4 v2, 0x6

    if-eq v11, v2, :cond_45

    const/4 v2, 0x7

    if-eq v11, v2, :cond_47

    const/16 v2, 0x9

    if-eq v11, v2, :cond_44

    const/4 v2, 0x0

    invoke-static {v2}, LX/024U;->A1B(Ljava/lang/Object;)LX/0ZHm;

    move-result-object v11

    :goto_c
    iget-object v2, v11, LX/0ZHm;->A00:Ljava/lang/Object;

    move-object/from16 v20, v2

    check-cast v20, LX/0496;

    iget-object v2, v11, LX/0ZHm;->A01:Ljava/lang/Object;

    move-object/from16 v19, v2

    check-cast v19, LX/0496;

    if-eqz v25, :cond_2d

    sget-object v2, LX/0I4L;->A09:LX/0I4L;

    const/16 v18, 0x1

    if-eq v1, v2, :cond_2e

    :cond_2d
    const/16 v18, 0x0

    :cond_2e
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v17

    move-object/from16 v2, v16

    if-ne v0, v2, :cond_2f

    iget-object v2, v14, LX/0CPW;->A03:Ljava/lang/String;

    if-eqz v2, :cond_2f

    invoke-static {v2}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_39

    :cond_2f
    sget-object v2, LX/0IPj;->A1U:LX/0IPj;

    if-ne v0, v2, :cond_30

    iget-object v2, v14, LX/0CPW;->A03:Ljava/lang/String;

    if-nez v2, :cond_39

    :cond_30
    sget-object v2, LX/0IPj;->A0F:LX/0IPj;

    if-ne v0, v2, :cond_31

    iget-boolean v2, v14, LX/0CPW;->A04:Z

    if-nez v2, :cond_39

    :cond_31
    sget-object v2, LX/0IPj;->A0c:LX/0IPj;

    if-ne v0, v2, :cond_32

    iget-boolean v2, v14, LX/0CPW;->A04:Z

    if-nez v2, :cond_39

    :cond_32
    sget-object v2, LX/0IPj;->A0Z:LX/0IPj;

    if-ne v0, v2, :cond_33

    iget-boolean v2, v14, LX/0CPW;->A04:Z

    if-nez v2, :cond_39

    :cond_33
    sget-object v2, LX/0IPj;->A1j:LX/0IPj;

    if-ne v0, v2, :cond_34

    iget-boolean v2, v14, LX/0CPW;->A04:Z

    if-eqz v2, :cond_34

    iget-object v2, v14, LX/0CPW;->A03:Ljava/lang/String;

    if-eqz v2, :cond_34

    invoke-static {v2}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_39

    :cond_34
    sget-object v2, LX/0IPj;->A1k:LX/0IPj;

    if-ne v0, v2, :cond_35

    iget-boolean v2, v14, LX/0CPW;->A04:Z

    if-nez v2, :cond_39

    :cond_35
    sget-object v2, LX/0IPj;->A1B:LX/0IPj;

    if-ne v0, v2, :cond_36

    iget-boolean v2, v14, LX/0CPW;->A04:Z

    if-nez v2, :cond_39

    :cond_36
    sget-object v2, LX/0IPj;->A1l:LX/0IPj;

    if-ne v0, v2, :cond_37

    iget-boolean v2, v14, LX/0CPW;->A04:Z

    if-nez v2, :cond_39

    :cond_37
    sget-object v2, LX/0IPj;->A0H:LX/0IPj;

    if-ne v0, v2, :cond_38

    iget-boolean v2, v14, LX/0CPW;->A04:Z

    if-nez v2, :cond_39

    :cond_38
    sget-object v2, LX/0IPj;->A1F:LX/0IPj;

    if-ne v0, v2, :cond_43

    iget-boolean v2, v14, LX/0CPW;->A04:Z

    if-eqz v2, :cond_43

    :cond_39
    sget-object v11, LX/0009;->A0Y:Ljava/lang/Integer;

    :goto_d
    move-object/from16 v2, v16

    if-ne v0, v2, :cond_3a

    iget-object v2, v14, LX/0CPW;->A03:Ljava/lang/String;

    if-eqz v2, :cond_3a

    invoke-static {v2}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_42

    :cond_3a
    sget-object v2, LX/0IPj;->A1U:LX/0IPj;

    if-ne v0, v2, :cond_3f

    iget-object v2, v14, LX/0CPW;->A03:Ljava/lang/String;

    if-eqz v2, :cond_3f

    const v15, 0x7f131514

    move-object/from16 v0, v26

    invoke-static {v0, v2, v15}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    :goto_e
    const/16 v16, 0x0

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->intValue()I

    move-result v0

    move-object/from16 v36, v16

    if-eqz v0, :cond_3b

    move-object/from16 v36, v21

    :cond_3b
    iget-boolean v0, v14, LX/0CPW;->A06:Z

    move/from16 v35, v0

    iget-boolean v0, v14, LX/0CPW;->A05:Z

    move/from16 v34, v0

    iget-object v0, v14, LX/0CPW;->A01:LX/0Ho9;

    move-object/from16 v21, v0

    iget-boolean v15, v14, LX/0CPW;->A08:Z

    iget-object v0, v14, LX/0CPW;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_3c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v14

    move-object/from16 v0, v26

    invoke-virtual {v0, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    :cond_3c
    sget-object v0, LX/0I4L;->A07:LX/0I4L;

    if-eq v1, v0, :cond_3d

    if-nez p2, :cond_3e

    move-object/from16 v16, v20

    if-eqz v18, :cond_3d

    move-object/from16 v16, v25

    :cond_3d
    :goto_f
    move/from16 v14, v30

    move-object/from16 v0, v17

    invoke-static {v0, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v14, LX/0Hfe;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v0, v14, LX/0Hfe;->A06:Ljava/lang/String;

    iput-object v1, v14, LX/0Hfe;->A03:LX/0I4L;

    iput-object v11, v14, LX/0Hfe;->A05:Ljava/lang/Integer;

    iput-object v2, v14, LX/0Hfe;->A07:Ljava/lang/String;

    move-object/from16 v0, v36

    iput-object v0, v14, LX/0Hfe;->A04:Ljava/lang/Integer;

    move/from16 v0, v35

    iput-boolean v0, v14, LX/0Hfe;->A09:Z

    move/from16 v0, v34

    iput-boolean v0, v14, LX/0Hfe;->A08:Z

    move-object/from16 v0, v21

    iput-object v0, v14, LX/0Hfe;->A02:LX/0Ho9;

    iput-boolean v15, v14, LX/0Hfe;->A0B:Z

    move-object/from16 v0, v16

    iput-object v0, v14, LX/0Hfe;->A01:LX/0496;

    move-object/from16 v0, v19

    iput-object v0, v14, LX/0Hfe;->A00:LX/0496;

    move/from16 v0, v18

    iput-boolean v0, v14, LX/0Hfe;->A0A:Z

    sput v30, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v23

    invoke-virtual {v0, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_9

    :cond_3e
    move-object/from16 v16, v33

    goto :goto_f

    :cond_3f
    sget-object v2, LX/0IPj;->A1j:LX/0IPj;

    if-ne v0, v2, :cond_40

    iget-boolean v2, v14, LX/0CPW;->A04:Z

    if-eqz v2, :cond_40

    iget-object v2, v14, LX/0CPW;->A03:Ljava/lang/String;

    if-eqz v2, :cond_40

    invoke-static {v2}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_42

    :cond_40
    sget-object v2, LX/0IPj;->A0D:LX/0IPj;

    if-ne v0, v2, :cond_41

    iget-object v0, v14, LX/0CPW;->A03:Ljava/lang/String;

    if-eqz v0, :cond_41

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_42

    :cond_41
    move-object/from16 v0, v26

    invoke-static {v0, v13, v8, v15}, LX/0OSE;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0IC1;LX/0aZp;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/0179;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_e

    :cond_42
    iget-object v2, v14, LX/0CPW;->A03:Ljava/lang/String;

    goto/16 :goto_e

    :cond_43
    sget-object v11, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_d

    :cond_44
    sget v2, LX/0NGK;->A00:F

    const/high16 v2, 0x42500000    # 52.0f

    invoke-static {v2}, LX/00s6;->A0t(F)LX/0496;

    move-result-object v11

    const/high16 v2, 0x42900000    # 72.0f

    goto :goto_10

    :cond_45
    sget v2, LX/0NGK;->A00:F

    const/high16 v2, 0x42580000    # 54.0f

    invoke-static {v2}, LX/00s6;->A0t(F)LX/0496;

    move-result-object v11

    const/high16 v2, 0x42400000    # 48.0f

    goto :goto_10

    :cond_46
    sget v2, LX/0NGK;->A00:F

    const/high16 v2, 0x42300000    # 44.0f

    invoke-static {v2}, LX/00s6;->A0t(F)LX/0496;

    move-result-object v11

    goto :goto_10

    :cond_47
    const/4 v11, 0x0

    sget v2, LX/0NGK;->A00:F

    const/high16 v2, 0x42500000    # 52.0f

    :goto_10
    invoke-static {v2}, LX/00s6;->A0t(F)LX/0496;

    move-result-object v2

    invoke-static {v11, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v11

    goto/16 :goto_c

    :cond_48
    if-eqz p3, :cond_49

    iget-object v1, v8, LX/0IC1;->A13:LX/0I4L;

    if-nez v1, :cond_2c

    :cond_49
    sget-object v1, LX/0I4L;->A09:LX/0I4L;

    goto/16 :goto_b

    :cond_4a
    move/from16 v1, p9

    invoke-static {v13, v8, v15, v1}, LX/0OSE;->A01(Lcom/instagram/common/session/UserSession;LX/0IC1;LX/0aZp;Z)Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_2a

    const/4 v1, 0x0

    goto/16 :goto_a

    :cond_4b
    invoke-interface {v9}, LX/0Xwn;->Glh()V

    goto/16 :goto_12

    :cond_4c
    invoke-static/range {v23 .. v23}, LX/06kv;->A03(Ljava/lang/Iterable;)LX/05op;

    move-result-object v11

    invoke-interface {v9, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4d
    check-cast v11, LX/06ah;

    move-object/from16 v0, p10

    invoke-interface {v9, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v12}, LX/012D;->A17(I)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-static {v12}, LX/012D;->A1G(I)Z

    move-result v0

    or-int/2addr v13, v0

    and-int/lit16 v1, v12, 0x1c00

    const/16 v0, 0x800

    if-ne v1, v0, :cond_4e

    const/16 v30, 0x1

    :cond_4e
    or-int v13, v13, v30

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v13, :cond_4f

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_50

    :cond_4f
    new-instance v2, LX/0TGj;

    move-object/from16 v14, p13

    move-object/from16 v13, p12

    move-object/from16 v1, p11

    move-object/from16 v0, p10

    invoke-direct {v2, v14, v13, v1, v0}, LX/0TGj;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06ah;)V

    move-object v0, v9

    check-cast v0, LX/0376;

    invoke-virtual {v0, v2}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_50
    check-cast v2, LX/0TGj;

    if-eqz p3, :cond_53

    iget v1, v8, LX/0IC1;->A00:F

    const/16 v44, 0x0

    :goto_11
    shr-int/lit8 v0, v5, 0x9

    and-int/lit16 v0, v0, 0x380

    shr-int/lit8 v14, v12, 0x3

    and-int v13, v14, v24

    or-int/2addr v0, v13

    const/high16 v13, 0x1c00000

    and-int/2addr v14, v13

    or-int/2addr v0, v14

    const/high16 v13, 0x70000000

    and-int/2addr v12, v13

    or-int/2addr v0, v12

    const v12, 0xfffe

    and-int/2addr v5, v12

    const/16 p2, 0x120

    const/16 p3, 0x0

    const/16 v45, 0x0

    move-object/from16 v34, v9

    move-object/from16 v35, v32

    move-object/from16 v36, v2

    move-object/from16 v37, v31

    move-object/from16 v38, v4

    move-object/from16 v39, v3

    move-object/from16 v40, v11

    move-object/from16 v41, v28

    move-object/from16 v42, v27

    move/from16 v43, v1

    move/from16 p0, v0

    move/from16 p1, v5

    move/from16 p4, p8

    move/from16 p5, p7

    move/from16 p6, v29

    invoke-static/range {v34 .. v52}, LX/0N7d;->A02(LX/0Xwn;LX/0F1p;LX/0lma;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/06ah;LX/06ah;LX/07tp;FFFIIIZZZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_51

    const v0, -0x41de9e5c

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_51
    :goto_12
    invoke-interface {v9}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_52

    new-instance v0, LX/0aHM;

    move-object/from16 v34, v0

    move-object/from16 v35, v32

    move-object/from16 v36, v33

    move-object/from16 v37, v8

    move-object/from16 v38, v31

    move-object/from16 v39, v4

    move-object/from16 v40, v3

    move-object/from16 v41, p13

    move-object/from16 v42, p12

    move-object/from16 v43, p11

    move-object/from16 v44, p10

    move-object/from16 v45, v28

    move-object/from16 p0, v27

    move/from16 p1, v7

    move/from16 p2, v10

    move/from16 p3, v6

    move/from16 p4, p9

    move/from16 p5, p8

    move/from16 p6, p7

    move/from16 p7, v29

    invoke-direct/range {v34 .. v53}, LX/0aHM;-><init>(LX/0F1p;LX/0496;LX/0IC1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06ah;LX/06ah;LX/07tp;IIIZZZZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_52
    return-void

    :cond_53
    sget v0, LX/0NGK;->A00:F

    const/high16 v1, 0x41400000    # 12.0f

    const/high16 v44, 0x41000000    # 8.0f

    goto/16 :goto_11
.end method

.method public static final A01(LX/0Xwn;LX/0F1p;LX/0IC1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06ah;LX/06ah;LX/07tp;IIIZZZZ)V
    .locals 35

    move-object/from16 v34, p2

    move-object/from16 v30, p3

    move/from16 v29, p16

    move/from16 v28, p17

    move-object/from16 v18, p1

    move-object/from16 v4, p8

    move-object/from16 v17, p10

    move-object/from16 v3, p4

    move-object/from16 v2, p5

    move-object/from16 v16, p11

    const/4 v7, 0x0

    move-object/from16 p3, p6

    move-object/from16 p5, p7

    move-object/from16 p6, p9

    move-object/from16 v5, p6

    move-object/from16 v1, p3

    move-object/from16 v0, p5

    invoke-static {v7, v5, v1, v0}, LX/001B;->A1C(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x3a79356b

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v10, p12

    and-int/lit8 v0, p12, 0x6

    if-nez v0, :cond_33

    invoke-static {v11, v5}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p12

    :goto_0
    and-int/lit8 v0, p12, 0x30

    if-nez v0, :cond_0

    invoke-static {v11, v1}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    const/16 v19, 0x80

    if-nez v0, :cond_1

    move-object/from16 v0, p5

    invoke-static {v11, v0}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v10, 0xc00

    const/16 v27, 0x800

    move/from16 p16, p15

    if-nez v0, :cond_2

    move/from16 v0, p16

    invoke-static {v11, v0}, LX/012D;->A0k(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    move/from16 v8, p14

    and-int/lit8 v26, p14, 0x10

    const/16 v15, 0x2000

    if-eqz v26, :cond_32

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v25, p14, 0x20

    const/high16 v0, 0x30000

    if-nez v25, :cond_4

    and-int v0, p12, v0

    if-nez v0, :cond_5

    invoke-static {v11, v4}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v6, v0

    :cond_5
    and-int/lit8 v24, p14, 0x40

    const/high16 v23, 0x180000

    if-eqz v24, :cond_30

    or-int v6, v6, v23

    :cond_6
    :goto_2
    and-int/lit16 v0, v8, 0x80

    move/from16 v22, v0

    const/high16 v0, 0xc00000

    if-nez v22, :cond_7

    and-int v0, p12, v0

    if-nez v0, :cond_8

    move/from16 v0, v29

    invoke-static {v11, v0}, LX/012D;->A0o(LX/0Xwn;Z)I

    move-result v0

    :cond_7
    or-int/2addr v6, v0

    :cond_8
    and-int/lit16 v0, v8, 0x100

    move/from16 v21, v0

    const/high16 v0, 0x6000000

    if-nez v21, :cond_9

    and-int v0, p12, v0

    if-nez v0, :cond_a

    move/from16 v0, v28

    invoke-static {v11, v0}, LX/012D;->A0p(LX/0Xwn;Z)I

    move-result v0

    :cond_9
    or-int/2addr v6, v0

    :cond_a
    and-int/lit16 v14, v8, 0x200

    const/high16 v0, 0x30000000

    move/from16 v31, p18

    if-nez v14, :cond_b

    and-int v0, p12, v0

    if-nez v0, :cond_c

    const/4 v14, 0x0

    move/from16 v0, v31

    invoke-static {v11, v0}, LX/012D;->A0q(LX/0Xwn;Z)I

    move-result v0

    :cond_b
    or-int/2addr v6, v0

    :cond_c
    and-int/lit16 v13, v8, 0x400

    move/from16 v9, p13

    if-eqz v13, :cond_2e

    or-int/lit8 v5, p13, 0x6

    :goto_3
    and-int/lit16 v12, v8, 0x800

    if-eqz v12, :cond_2d

    or-int/lit8 v5, v5, 0x30

    :cond_d
    :goto_4
    and-int/lit16 v0, v8, 0x1000

    move/from16 v20, v0

    if-eqz v0, :cond_2b

    or-int/lit16 v5, v5, 0x180

    :cond_e
    :goto_5
    and-int/lit16 v0, v8, 0x2000

    move/from16 v19, v0

    if-eqz v0, :cond_29

    or-int/lit16 v5, v5, 0xc00

    :cond_f
    :goto_6
    and-int/lit16 v0, v9, 0x6000

    if-nez v0, :cond_11

    and-int/lit16 v0, v8, 0x4000

    if-nez v0, :cond_10

    const v1, 0x8000

    move-object/from16 v0, v16

    invoke-static {v11, v0, v1, v9}, LX/012D;->A1X(LX/0Xwn;Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_10

    const/16 v15, 0x4000

    :cond_10
    or-int/2addr v5, v15

    :cond_11
    const v0, 0x12492493

    and-int/2addr v0, v6

    const v1, 0x12492492

    const/16 p15, 0x0

    if-ne v0, v1, :cond_12

    and-int/lit16 v0, v5, 0x2493

    move v1, v0

    const/16 v0, 0x2492

    const/4 v15, 0x0

    if-eq v1, v0, :cond_13

    :cond_12
    const/4 v15, 0x1

    :cond_13
    invoke-static {v11, v6, v15}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v11}, LX/0Xwn;->Gmj()V

    and-int/lit8 v0, p12, 0x1

    if-eqz v0, :cond_1a

    invoke-interface {v11}, LX/0Xwn;->BtU()Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-interface {v11}, LX/0Xwn;->Glh()V

    and-int/lit16 v0, v8, 0x4000

    if-eqz v0, :cond_14

    const v0, -0xe001

    and-int/2addr v5, v0

    :cond_14
    move/from16 p15, v31

    :cond_15
    :goto_7
    invoke-interface {v11}, LX/0Xwn;->BA5()V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x6e5fafa

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_16
    sget-object v0, LX/07x0;->A00:LX/0CGG;

    invoke-interface {v11, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NuT;

    invoke-static {v0, v7}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    const-wide v0, 0x810b5c0000415eL    # 3.033999025193339E-306

    invoke-static {v12, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x60c2d4ff

    invoke-interface {v11, v0}, LX/0Xwn;->GnK(I)V

    new-instance v1, LX/0aIN;

    move-object/from16 v33, v1

    move-object/from16 p0, v30

    move-object/from16 p1, v3

    move-object/from16 p2, v2

    move-object/from16 p4, v4

    move-object/from16 p7, v17

    move-object/from16 p8, v16

    move/from16 p9, p16

    move/from16 p10, v29

    move/from16 p11, v28

    move/from16 p12, p15

    invoke-direct/range {v33 .. v47}, LX/0aIN;-><init>(LX/0IC1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06ah;LX/06ah;LX/07tp;ZZZZ)V

    const v0, -0x31a19be6

    invoke-static {v11, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v5

    shr-int/lit8 v0, v6, 0xc

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v1, v0, 0xc00

    move-object/from16 v0, v18

    invoke-static {v11, v0, v5, v1}, LX/0273;->A03(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {v11, v7}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    :goto_8
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x360e8e7c    # -1977904.5f

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_17
    :goto_9
    invoke-interface {v11}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_18

    new-instance v0, LX/0aGp;

    move-object/from16 v31, v0

    move-object/from16 v32, v18

    move-object/from16 v33, v34

    move-object/from16 v34, v30

    move-object/from16 p0, v3

    move-object/from16 p1, v2

    move-object/from16 p2, p3

    move-object/from16 p3, p5

    move-object/from16 p4, v4

    move-object/from16 p5, p6

    move-object/from16 p6, v17

    move-object/from16 p7, v16

    move/from16 p8, v10

    move/from16 p9, v9

    move/from16 p10, v8

    move/from16 p11, p16

    move/from16 p12, v29

    move/from16 p13, v28

    move/from16 p14, p15

    invoke-direct/range {v31 .. v49}, LX/0aGp;-><init>(LX/0F1p;LX/0IC1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06ah;LX/06ah;LX/07tp;IIIZZZZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_18
    return-void

    :cond_19
    const v0, -0x60b12ede

    invoke-interface {v11, v0}, LX/0Xwn;->GnK(I)V

    const/16 v33, 0x0

    sget-object v1, LX/023t;->A02:LX/0334;

    move-object/from16 v0, v18

    invoke-interface {v0, v1}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v32

    and-int/lit8 v12, v6, 0xe

    or-int v12, v12, v23

    and-int/lit8 v0, v6, 0x70

    or-int/2addr v12, v0

    shr-int/lit8 v0, v6, 0x9

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v12, v0

    shl-int/lit8 v0, v6, 0x3

    and-int/lit16 v1, v0, 0x1c00

    or-int/2addr v1, v12

    const v12, 0xe000

    and-int/2addr v12, v0

    or-int/2addr v1, v12

    shr-int/lit8 v12, v6, 0x3

    const/high16 v0, 0x70000

    and-int/2addr v12, v0

    or-int/2addr v1, v12

    const/high16 v0, 0x1c00000

    and-int/2addr v0, v6

    or-int/2addr v1, v0

    const/high16 v0, 0xe000000

    and-int/2addr v0, v6

    or-int/2addr v1, v0

    const/high16 v0, 0x70000000

    and-int/2addr v6, v0

    or-int/2addr v1, v6

    const v0, 0xfffe

    and-int/2addr v5, v0

    move-object/from16 p0, v30

    move-object/from16 p1, v3

    move-object/from16 p2, v2

    move-object/from16 p4, v4

    move-object/from16 p7, v17

    move-object/from16 p8, v16

    move/from16 p9, v1

    move/from16 p10, v5

    move/from16 p11, v7

    move/from16 p12, p16

    move/from16 p13, v29

    move/from16 p14, v28

    move-object/from16 v31, v11

    invoke-static/range {v31 .. v50}, LX/0OSZ;->A00(LX/0Xwn;LX/0F1p;LX/0496;LX/0IC1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06ah;LX/06ah;LX/07tp;IIIZZZZ)V

    invoke-static {v11, v7}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    goto/16 :goto_8

    :cond_1a
    if-eqz v26, :cond_1b

    sget-object v18, LX/0F1p;->A00:LX/0F2p;

    :cond_1b
    if-eqz v25, :cond_1d

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_1c

    const/16 v0, 0x4b

    invoke-static {v0}, LX/024U;->A1D(I)LX/0ixn;

    move-result-object v4

    invoke-interface {v11, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1c
    check-cast v4, Lkotlin/jvm/functions/Function1;

    :cond_1d
    if-eqz v24, :cond_1e

    const/16 v34, 0x0

    :cond_1e
    if-eqz v22, :cond_1f

    const/16 v29, 0x0

    :cond_1f
    if-eqz v21, :cond_20

    const/16 v28, 0x0

    :cond_20
    if-nez v14, :cond_21

    move/from16 p15, v31

    :cond_21
    if-eqz v13, :cond_22

    const/16 v30, 0x0

    :cond_22
    if-eqz v12, :cond_23

    sget-object v17, LX/05or;->A01:LX/05or;

    :cond_23
    if-eqz v20, :cond_25

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_24

    const/16 v0, 0x304

    invoke-static {v0}, LX/0125;->A18(I)LX/0tak;

    move-result-object v3

    invoke-interface {v11, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_24
    check-cast v3, Lkotlin/jvm/functions/Function0;

    :cond_25
    if-eqz v19, :cond_27

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_26

    const/16 v0, 0x305

    invoke-static {v11, v0}, LX/0121;->A12(LX/0Xwn;I)LX/0tak;

    move-result-object v2

    :cond_26
    check-cast v2, Lkotlin/jvm/functions/Function0;

    :cond_27
    and-int/lit16 v0, v8, 0x4000

    if-eqz v0, :cond_15

    sget-object v16, LX/05re;->A00:LX/05re;

    const v0, -0xe001

    and-int/2addr v5, v0

    goto/16 :goto_7

    :cond_28
    invoke-interface {v11}, LX/0Xwn;->Glh()V

    move/from16 p15, v31

    goto/16 :goto_9

    :cond_29
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_f

    invoke-interface {v11, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    const/16 v27, 0x400

    :cond_2a
    or-int v5, v5, v27

    goto/16 :goto_6

    :cond_2b
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_e

    invoke-interface {v11, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    const/16 v19, 0x100

    :cond_2c
    or-int v5, v5, v19

    goto/16 :goto_5

    :cond_2d
    and-int/lit8 v0, p13, 0x30

    const/4 v12, 0x0

    if-nez v0, :cond_d

    move-object/from16 v0, v17

    invoke-static {v11, v0}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_4

    :cond_2e
    and-int/lit8 v0, p13, 0x6

    const/4 v13, 0x0

    if-nez v0, :cond_2f

    move-object/from16 v0, v30

    invoke-static {v11, v0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int v5, p13, v0

    goto/16 :goto_3

    :cond_2f
    move v5, v9

    goto/16 :goto_3

    :cond_30
    and-int v0, p12, v23

    if-nez v0, :cond_6

    invoke-static/range {v34 .. v34}, LX/001Y;->A03(Ljava/lang/Enum;)I

    move-result v0

    invoke-interface {v11, v0}, LX/0Xwn;->AYk(I)Z

    move-result v1

    const/high16 v0, 0x80000

    if-eqz v1, :cond_31

    const/high16 v0, 0x100000

    :cond_31
    or-int/2addr v6, v0

    goto/16 :goto_2

    :cond_32
    and-int/lit16 v0, v10, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v18

    invoke-static {v11, v0}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_33
    move v6, v10

    goto/16 :goto_0
.end method
