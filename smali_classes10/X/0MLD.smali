.class public abstract LX/0MLD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0Yt0;IIZ)LX/0OCz;
    .locals 6

    const v0, -0x2365314c

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    and-int/lit8 v0, p3, 0x2

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2e899770

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    sget-object v0, LX/0WGe;->A00:LX/06ah;

    if-eqz p1, :cond_2

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    const/4 v2, 0x0

    if-nez v0, :cond_5

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x72a8cd6d

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_4
    invoke-static {p0, v5}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    return-object v2

    :cond_5
    invoke-static {p0}, LX/0121;->A0H(LX/0Xwn;)Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {p0, v4, p1}, LX/0126;->A1Q(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    and-int/lit8 v0, p2, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v1, 0x20

    if-le v0, v1, :cond_6

    invoke-interface {p0, p4}, LX/0Xwn;->AYn(Z)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    and-int/lit8 v0, p2, 0x30

    if-ne v0, v1, :cond_8

    :cond_7
    const/4 v5, 0x1

    :cond_8
    or-int/2addr v3, v5

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_9

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_b

    :cond_9
    invoke-static {v4, p4}, LX/0PEP;->A00(Landroid/content/res/Resources;Z)LX/0QyF;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v2, LX/0OCz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0OCz;->A01:LX/0QyF;

    const/4 v1, 0x4

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, v2, LX/0OCz;->A00:Landroid/util/LruCache;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_a
    invoke-interface {p0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    move-object v1, v2

    :cond_b
    check-cast v1, LX/0OCz;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x42e47e0c

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_c
    invoke-static {p0}, LX/00s6;->A1S(Ljava/lang/Object;)V

    return-object v1
.end method

.method public static final A01(LX/0Xwn;LX/0F1p;LX/09KP;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;LX/09KW;LX/0Way;LX/0ITs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIIZZZZZZ)V
    .locals 72

    move-object/from16 v58, p1

    move-object/from16 v28, p4

    move-object/from16 v35, p9

    move-object/from16 v34, p10

    move-object/from16 v56, p11

    move-object/from16 v37, p13

    move-object/from16 v57, p17

    move-object/from16 v55, p19

    move/from16 v36, p29

    move/from16 v33, p30

    move/from16 v27, p31

    move-object/from16 v52, p18

    move-object/from16 v32, p12

    move-object/from16 v31, p20

    const/4 v2, 0x0

    move-object/from16 v54, p5

    move-object/from16 p20, p7

    move-object/from16 v0, p20

    move-object/from16 v1, v54

    invoke-static {v2, v0, v1}, LX/0220;->A06(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v45

    const/16 v47, 0x5

    move-object/from16 p19, p14

    move-object/from16 v0, p19

    move/from16 v1, v47

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v38, 0x6

    move-object/from16 p18, p15

    move-object/from16 v0, p18

    move/from16 v1, v38

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 p17, p16

    invoke-static/range {p17 .. p17}, LX/0423;->A0y(Ljava/lang/Object;)V

    const/16 v1, 0xa

    move-object/from16 p16, p21

    move-object/from16 v0, p16

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, 0x2ab54a30

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v18, p22

    and-int/lit8 v1, p22, 0x6

    if-nez v1, :cond_33

    move-object/from16 v1, p20

    invoke-static {v0, v1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int v9, p22, v1

    :goto_0
    and-int/lit8 v1, p22, 0x30

    move-object/from16 v10, p3

    if-nez v1, :cond_0

    invoke-static {v0, v10}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v9, v1

    :cond_0
    move/from16 v1, v18

    and-int/lit16 v1, v1, 0x180

    move/from16 v53, p26

    if-nez v1, :cond_1

    move/from16 v1, v53

    invoke-static {v0, v1}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v1

    or-int/2addr v9, v1

    :cond_1
    move/from16 v1, v18

    and-int/lit16 v1, v1, 0xc00

    move/from16 v51, p27

    if-nez v1, :cond_2

    move/from16 v1, v51

    invoke-static {v0, v1}, LX/012D;->A0k(LX/0Xwn;Z)I

    move-result v1

    or-int/2addr v9, v1

    :cond_2
    move/from16 v1, v18

    and-int/lit16 v1, v1, 0x6000

    if-nez v1, :cond_3

    move-object/from16 v1, v54

    move/from16 v3, v18

    invoke-static {v0, v1, v3}, LX/012O;->A1J(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0123;->A03(I)I

    move-result v1

    or-int/2addr v9, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int v1, p22, v1

    const/high16 v29, 0x10000

    if-nez v1, :cond_4

    move-object/from16 v1, p19

    invoke-static {v0, v1}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v9, v1

    :cond_4
    const/high16 v15, 0x180000

    and-int v1, p22, v15

    const/high16 v14, 0x80000

    const/high16 v4, 0x30000

    if-nez v1, :cond_5

    move-object/from16 v1, p18

    invoke-static {v0, v1}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v9, v1

    :cond_5
    const/high16 v1, 0xc00000

    and-int v1, p22, v1

    move-object/from16 v50, p2

    if-nez v1, :cond_6

    move-object/from16 v1, v50

    invoke-static {v0, v1}, LX/012D;->A0e(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v9, v1

    :cond_6
    const/high16 v1, 0x6000000

    and-int v1, p22, v1

    if-nez v1, :cond_7

    move-object/from16 v1, p17

    invoke-static {v0, v1}, LX/012D;->A0V(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v9, v1

    :cond_7
    const/high16 v1, 0x30000000

    and-int v1, p22, v1

    move-object/from16 v49, p6

    if-nez v1, :cond_8

    move-object/from16 v1, v49

    invoke-static {v0, v1}, LX/012D;->A0W(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v9, v1

    :cond_8
    const/high16 v30, 0x20000

    move/from16 v17, p23

    and-int/lit8 v1, p23, 0x6

    if-nez v1, :cond_32

    move-object/from16 v1, p16

    invoke-static {v0, v1}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int v3, p23, v1

    :goto_1
    and-int/lit8 v1, p23, 0x30

    move-object/from16 v48, p8

    if-nez v1, :cond_9

    move-object/from16 v1, v48

    invoke-static {v0, v1}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_9
    const/high16 v70, 0x100000

    move/from16 v1, v17

    and-int/lit16 v1, v1, 0x180

    move/from16 p15, p28

    if-nez v1, :cond_a

    move/from16 v1, p15

    invoke-static {v0, v1}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v1

    or-int/2addr v3, v1

    :cond_a
    move/from16 v16, p25

    move/from16 v1, v16

    and-int/lit16 v1, v1, 0x2000

    move/from16 v26, v1

    if-eqz v1, :cond_31

    or-int/lit16 v3, v3, 0xc00

    :cond_b
    :goto_2
    move/from16 v1, v16

    and-int/lit16 v1, v1, 0x4000

    move/from16 v25, v1

    or-int/lit16 v6, v3, 0x6000

    if-nez v1, :cond_c

    move v6, v3

    move/from16 v1, v17

    and-int/lit16 v1, v1, 0x6000

    if-nez v1, :cond_c

    move-object/from16 v1, v35

    invoke-static {v0, v1}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int v6, v3, v1

    :cond_c
    const v1, 0x8000

    and-int v24, p25, v1

    if-eqz v24, :cond_30

    or-int/2addr v6, v4

    :cond_d
    :goto_3
    and-int v23, p25, v29

    if-eqz v23, :cond_2f

    or-int/2addr v6, v15

    :cond_e
    :goto_4
    and-int v22, p25, v30

    const/high16 v1, 0xc00000

    if-nez v22, :cond_f

    and-int v1, p23, v1

    if-nez v1, :cond_10

    move-object/from16 v1, v55

    invoke-static {v0, v1}, LX/012D;->A0U(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    :cond_f
    or-int/2addr v6, v1

    :cond_10
    const/high16 v1, 0x40000

    and-int v21, p25, v1

    const/high16 v1, 0x6000000

    if-nez v21, :cond_11

    and-int v1, p23, v1

    if-nez v1, :cond_12

    move-object/from16 v1, v34

    invoke-static {v0, v1}, LX/012D;->A0f(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    :cond_11
    or-int/2addr v6, v1

    :cond_12
    and-int v13, p25, v14

    const/high16 v1, 0x30000000

    if-nez v13, :cond_13

    and-int v1, p23, v1

    if-nez v1, :cond_14

    move-object/from16 v1, v56

    invoke-static {v0, v1}, LX/012D;->A0g(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    :cond_13
    or-int/2addr v6, v1

    :cond_14
    and-int v12, p25, v70

    move/from16 v19, p24

    if-eqz v12, :cond_2d

    or-int/lit8 v1, p24, 0x6

    :goto_5
    const/high16 v3, 0x200000

    and-int v20, p25, v3

    if-eqz v20, :cond_2c

    or-int/lit8 v1, v1, 0x30

    :cond_15
    :goto_6
    const/high16 v3, 0x400000

    and-int v11, p25, v3

    if-eqz v11, :cond_2b

    or-int/lit16 v1, v1, 0x180

    :cond_16
    :goto_7
    const/high16 v3, 0x800000

    and-int v8, p25, v3

    if-eqz v8, :cond_2a

    or-int/lit16 v1, v1, 0xc00

    :cond_17
    :goto_8
    const/high16 v3, 0x1000000

    and-int v7, p25, v3

    if-eqz v7, :cond_29

    or-int/lit16 v1, v1, 0x6000

    :cond_18
    :goto_9
    const/high16 v3, 0x2000000

    and-int v5, p25, v3

    if-eqz v5, :cond_27

    or-int/2addr v1, v4

    :cond_19
    :goto_a
    const/high16 v3, 0x4000000

    and-int v4, p25, v3

    if-eqz v4, :cond_25

    or-int/2addr v1, v15

    :cond_1a
    :goto_b
    const v15, 0x12492493

    and-int v3, v9, v15

    const v14, 0x12492492

    if-ne v3, v14, :cond_1b

    and-int/2addr v15, v6

    if-ne v15, v14, :cond_1b

    const v3, 0x92493

    and-int/2addr v3, v1

    const v15, 0x92492

    const/4 v14, 0x0

    if-eq v3, v15, :cond_1c

    :cond_1b
    const/4 v14, 0x1

    :cond_1c
    invoke-static {v0, v9, v14}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v3

    if-eqz v3, :cond_7f

    move/from16 v14, v26

    move-object/from16 v3, v57

    invoke-static {v3, v14}, LX/0119;->A12(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v57

    move-object/from16 v14, v35

    move/from16 v3, v25

    invoke-static {v14, v3}, LX/0117;->A19(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v35

    move-object/from16 v14, v52

    move/from16 v3, v24

    invoke-static {v14, v3}, LX/0119;->A12(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v52

    if-eqz v23, :cond_1d

    const/16 v28, 0x0

    :cond_1d
    move-object/from16 v14, v55

    move/from16 v3, v22

    invoke-static {v14, v3}, LX/0119;->A12(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v55

    move-object/from16 v14, v34

    move/from16 v3, v21

    invoke-static {v14, v3}, LX/0117;->A19(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v34

    move-object/from16 v3, v56

    invoke-static {v3, v13}, LX/0117;->A19(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v56

    move-object/from16 v3, v32

    invoke-static {v3, v12}, LX/0117;->A19(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v32

    if-eqz v20, :cond_1e

    sget-object v58, LX/0F1p;->A00:LX/0F2p;

    :cond_1e
    move/from16 v3, v36

    invoke-static {v11, v3}, LX/0117;->A1T(IZ)Z

    move-result v36

    move-object/from16 v3, v37

    invoke-static {v3, v8}, LX/0117;->A19(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v37

    move-object/from16 v3, v31

    invoke-static {v3, v7}, LX/0119;->A12(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v31

    move/from16 v3, v33

    invoke-static {v5, v3}, LX/0117;->A1T(IZ)Z

    move-result v33

    move/from16 v3, v27

    invoke-static {v4, v3}, LX/0117;->A1T(IZ)Z

    move-result v27

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v3

    if-eqz v3, :cond_1f

    const v3, -0x7cbe6db5

    invoke-static {v3}, LX/0MkD;->A01(I)V

    :cond_1f
    invoke-static {v0}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v11

    invoke-static {v0}, LX/0121;->A0H(LX/0Xwn;)Landroid/content/res/Resources;

    move-result-object v4

    if-eqz p3, :cond_24

    iget-object v3, v10, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A00:LX/0cz1;

    if-eqz v3, :cond_24

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    :goto_c
    invoke-interface {v0, v3}, LX/0Xwn;->AYk(I)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_20

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v3, :cond_21

    :cond_20
    if-eqz p3, :cond_23

    iget-object v3, v10, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A00:LX/0cz1;

    if-eqz v3, :cond_23

    invoke-static {v3}, LX/0Ylr;->A00(LX/0cz1;)LX/0GWe;

    move-result-object v3

    if-eqz v3, :cond_23

    iget-object v7, v3, LX/0GWe;->A00:LX/0Yt0;

    :goto_d
    invoke-interface {v0, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_21
    check-cast v7, LX/0Yt0;

    const/16 v42, 0x30

    const/16 v46, 0x1

    move/from16 v5, v42

    move/from16 v3, v46

    invoke-static {v0, v7, v5, v2, v3}, LX/0MLD;->A00(LX/0Xwn;LX/0Yt0;IIZ)LX/0OCz;

    move-result-object v8

    invoke-static {v0, v8, v4}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v26

    if-nez v3, :cond_22

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v5, v26

    if-ne v5, v3, :cond_35

    :cond_22
    if-eqz v8, :cond_34

    invoke-static {v4, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v3, 0x7f134ab9

    goto/16 :goto_e

    :cond_23
    const/4 v7, 0x0

    goto :goto_d

    :cond_24
    const/4 v3, -0x1

    goto :goto_c

    :cond_25
    and-int v3, p24, v15

    if-nez v3, :cond_1a

    move/from16 v3, v27

    invoke-interface {v0, v3}, LX/0Xwn;->AYn(Z)Z

    move-result v3

    if-eqz v3, :cond_26

    const/high16 v14, 0x100000

    :cond_26
    or-int/2addr v1, v14

    goto/16 :goto_b

    :cond_27
    and-int v3, p24, v4

    if-nez v3, :cond_19

    move/from16 v3, v33

    invoke-interface {v0, v3}, LX/0Xwn;->AYn(Z)Z

    move-result v3

    if-eqz v3, :cond_28

    const/high16 v29, 0x20000

    :cond_28
    or-int v1, v1, v29

    goto/16 :goto_a

    :cond_29
    move/from16 v3, v19

    and-int/lit16 v3, v3, 0x6000

    if-nez v3, :cond_18

    move-object/from16 v3, v31

    invoke-static {v0, v3}, LX/0127;->A0L(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    goto/16 :goto_9

    :cond_2a
    move/from16 v3, v19

    and-int/lit16 v3, v3, 0xc00

    if-nez v3, :cond_17

    move-object/from16 v3, v37

    invoke-static {v0, v3}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    goto/16 :goto_8

    :cond_2b
    move/from16 v3, v19

    and-int/lit16 v3, v3, 0x180

    if-nez v3, :cond_16

    move/from16 v3, v36

    invoke-static {v0, v3}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v3

    or-int/2addr v1, v3

    goto/16 :goto_7

    :cond_2c
    and-int/lit8 v3, p24, 0x30

    if-nez v3, :cond_15

    move-object/from16 v3, v58

    invoke-static {v0, v3}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    goto/16 :goto_6

    :cond_2d
    and-int/lit8 v1, p24, 0x6

    if-nez v1, :cond_2e

    move-object/from16 v1, v32

    invoke-static {v0, v1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int v1, p24, v1

    goto/16 :goto_5

    :cond_2e
    move/from16 v1, v19

    goto/16 :goto_5

    :cond_2f
    and-int v1, p23, v15

    if-nez v1, :cond_e

    move-object/from16 v1, v28

    invoke-static {v0, v1}, LX/012D;->A0d(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    goto/16 :goto_4

    :cond_30
    and-int v1, p23, v4

    if-nez v1, :cond_d

    move-object/from16 v1, v52

    invoke-static {v0, v1}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    goto/16 :goto_3

    :cond_31
    move/from16 v1, v17

    and-int/lit16 v1, v1, 0xc00

    if-nez v1, :cond_b

    move-object/from16 v1, v57

    invoke-static {v0, v1}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    goto/16 :goto_2

    :cond_32
    move/from16 v3, v17

    goto/16 :goto_1

    :cond_33
    move/from16 v9, v18

    goto/16 :goto_0

    :goto_e
    :try_start_0
    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0Smc;->A00(Ljava/lang/String;)Landroid/graphics/Path;

    move-result-object v3

    invoke-static {v4}, LX/012B;->A04(Landroid/content/res/Resources;)F

    move-result v5

    invoke-static {}, LX/0125;->A0M()Landroid/graphics/Matrix;

    move-result-object v4

    invoke-virtual {v4, v5, v5}, Landroid/graphics/Matrix;->setScale(FF)V

    invoke-virtual {v3, v4}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    goto :goto_f
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v5

    const-string v4, "Unable to load reply cloud tail"

    const/16 v3, 0x474

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4, v5}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_34
    const/16 v26, 0x0

    goto :goto_10

    :goto_f
    new-instance v26, LX/0EU1;

    move-object/from16 v4, v26

    invoke-direct {v4, v3}, LX/0EU1;-><init>(Landroid/graphics/Path;)V

    :goto_10
    move-object/from16 v3, v26

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_35
    invoke-interface {v0, v8}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_36

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v3, :cond_39

    :cond_36
    if-eqz v8, :cond_37

    sget-object v7, LX/0F1p;->A00:LX/0F2p;

    const/high16 v5, 0x41400000    # 12.0f

    new-instance v4, LX/0cfP;

    move/from16 v3, v47

    invoke-direct {v4, v8, v5, v3}, LX/0cfP;-><init>(Ljava/lang/Object;FI)V

    invoke-static {v7, v4}, LX/034W;->A00(LX/0F1p;Lkotlin/jvm/functions/Function3;)LX/0F1p;

    move-result-object v7

    if-nez v7, :cond_38

    :cond_37
    sget-object v7, LX/0F1p;->A00:LX/0F2p;

    :cond_38
    invoke-interface {v0, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_39
    check-cast v7, LX/0F1p;

    if-eqz v8, :cond_45

    move-object/from16 v69, v8

    move-object/from16 v59, v8

    :goto_11
    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    sget-object v14, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v14, :cond_3a

    invoke-static {v11}, LX/0ijK;->A00(Landroid/content/Context;)LX/0nhW;

    move-result-object v5

    invoke-interface {v0, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3a
    check-cast v5, LX/0nhW;

    if-eqz p3, :cond_44

    iget-object v3, v10, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A02:LX/0cwk;

    if-eqz v3, :cond_44

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    :goto_12
    invoke-interface {v0, v3}, LX/0Xwn;->AYk(I)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v41

    if-nez v3, :cond_3b

    move-object/from16 v3, v41

    if-ne v3, v14, :cond_3c

    :cond_3b
    if-eqz p3, :cond_43

    iget-object v4, v10, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A02:LX/0cwk;

    if-eqz v4, :cond_43

    sget-object v3, LX/0mSC;->A00:LX/0mSC;

    invoke-virtual {v3, v5, v4}, LX/0mSC;->A00(LX/0nhW;LX/0cwk;)Landroid/graphics/Typeface;

    move-result-object v3

    invoke-static {v3}, LX/0222;->A0U(Landroid/graphics/Typeface;)LX/0GZU;

    move-result-object v41

    :goto_13
    move-object/from16 v3, v41

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3c
    check-cast v41, LX/0440;

    if-eqz p3, :cond_3e

    iget-object v3, v10, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A05:Ljava/lang/String;

    if-eqz v3, :cond_3e

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    int-to-long v3, v3

    const/16 v29, 0x20

    shl-long v22, v3, v29

    sget-object v3, LX/0DSA;->A0E:LX/045W;

    :goto_14
    iget-object v3, v10, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A0A:Ljava/lang/String;

    if-eqz v3, :cond_40

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    int-to-long v3, v3

    shl-long v24, v3, v29

    const v3, 0x528d0504

    invoke-static {v0, v3, v2}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v5

    :goto_15
    iget-object v3, v10, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A08:Ljava/lang/String;

    if-eqz v3, :cond_41

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    int-to-long v3, v3

    shl-long v20, v3, v29

    const v3, 0x528d17cf

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    invoke-static {v5, v2}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_16
    iget-object v3, v10, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A0A:Ljava/lang/String;

    if-eqz v3, :cond_42

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v3, v4}, LX/0119;->A0d(J)LX/0DSA;

    move-result-object v11

    :goto_17
    invoke-interface {v0, v10}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_3d

    if-ne v4, v14, :cond_48

    :cond_3d
    const/4 v4, 0x0

    if-eqz p3, :cond_47

    iget-object v13, v10, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A0B:Ljava/util/List;

    if-eqz v13, :cond_47

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v12

    const/4 v3, 0x2

    if-lt v12, v3, :cond_47

    invoke-static {v13}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_18
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_46

    invoke-static {v12}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v3, v4}, LX/0119;->A0d(J)LX/0DSA;

    move-result-object v3

    invoke-virtual {v15, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_3e
    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, LX/03cp;->A03()Z

    move-result v4

    const v3, 0x7f0406e7

    if-eqz v4, :cond_3f

    const v3, 0x7f04075f

    :cond_3f
    invoke-static {v11, v3}, LX/06kn;->A0O(Landroid/content/Context;I)I

    move-result v3

    int-to-long v3, v3

    const/16 v29, 0x20

    shl-long v22, v3, v29

    sget-object v3, LX/0DSA;->A0E:LX/045W;

    if-eqz p3, :cond_40

    goto/16 :goto_14

    :cond_40
    const v3, 0x528d10e2

    invoke-static {v0, v3}, LX/03WS;->A0S(LX/0Xwn;I)J

    move-result-wide v24

    invoke-static {v0, v2}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v5

    if-eqz p3, :cond_41

    goto/16 :goto_15

    :cond_41
    const v3, 0x528d24c4

    invoke-static {v0, v3}, LX/03WS;->A0T(LX/0Xwn;I)J

    move-result-wide v20

    invoke-static {v5, v2}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz p3, :cond_42

    goto :goto_16

    :cond_42
    const/4 v11, 0x0

    goto :goto_17

    :cond_43
    const/16 v41, 0x0

    goto/16 :goto_13

    :cond_44
    const/4 v3, -0x1

    goto/16 :goto_12

    :cond_45
    invoke-static {}, LX/0Nk8;->A06()LX/038w;

    move-result-object v69

    invoke-static {}, LX/0Nk8;->A08()LX/038w;

    move-result-object v59

    goto/16 :goto_11

    :cond_46
    invoke-static {}, LX/0120;->A03()J

    move-result-wide v39

    shl-long v3, v39, v29

    const-wide v43, 0xffffffffL

    and-long v39, v39, v43

    or-long v12, v3, v39

    const/high16 v29, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-static/range {v29 .. v29}, LX/00s6;->A0L(F)J

    move-result-wide v39

    and-long v43, v43, v39

    or-long v3, v3, v43

    invoke-static {v15, v12, v13, v3, v4}, LX/0243;->A01(Ljava/util/List;JJ)LX/0375;

    move-result-object v4

    :cond_47
    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_48
    check-cast v4, LX/0398;

    const/16 v29, 0x0

    if-eqz p3, :cond_49

    iget-object v13, v10, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A0B:Ljava/util/List;

    if-eqz v13, :cond_49

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v12

    const/4 v3, 0x2

    if-lt v12, v3, :cond_49

    move/from16 v3, v46

    invoke-static {v13, v3}, LX/0061;->A0y(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    int-to-long v12, v3

    invoke-static {v12, v13}, LX/0119;->A0d(J)LX/0DSA;

    move-result-object v29

    :cond_49
    move-object/from16 v3, v58

    invoke-interface {v3, v7}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v7

    const/high16 v68, 0x41400000    # 12.0f

    invoke-static {v0}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v3

    iget-wide v12, v3, LX/03WS;->A1D:J

    const/16 v40, 0x0

    const-wide/16 v71, 0x0

    const/16 v44, 0x0

    const p4, 0x3f19999a    # 0.6f

    const/16 v67, 0x3

    new-instance v3, LX/040q;

    move-object/from16 p1, v3

    move/from16 p2, v68

    move/from16 p3, v44

    move/from16 p5, v67

    move-wide/from16 p6, v12

    move-wide/from16 p8, v71

    invoke-direct/range {p1 .. p9}, LX/040q;-><init>(FFFIJJ)V

    move-object/from16 v12, v59

    invoke-static {v7, v12, v3}, LX/0293;->A06(LX/0F1p;LX/0368;LX/040q;)LX/0F1p;

    move-result-object v3

    sget-object v43, LX/046W;->A0E:Landroidx/compose/ui/Alignment;

    move-object/from16 v7, v43

    invoke-static {v7, v2}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v13

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v15

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v12

    invoke-static {v0, v3}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v7

    sget-object v66, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v3, v66

    invoke-static {v0, v5, v3}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v65, LX/0EqE;->A04:LX/07xo;

    move-object/from16 v3, v65

    invoke-static {v0, v13, v3}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v64

    move-object/from16 v3, v64

    invoke-static {v0, v12, v3, v15}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v63

    sget-object v15, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v7, v15}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v62

    sget-object v39, LX/0281;->A00:LX/0281;

    sget-object v61, LX/046W;->A02:LX/0Ewc;

    const/high16 v3, 0x40800000    # 4.0f

    if-eqz v27, :cond_4a

    const/high16 v3, 0x3f800000    # 1.0f

    :cond_4a
    invoke-static {v3}, LX/048W;->A07(F)LX/0EWu;

    move-result-object v60

    if-eqz v8, :cond_7d

    const v3, 0x16940e13

    invoke-static {v0, v3}, LX/00s6;->A0a(LX/0Xwn;I)LX/0F2p;

    move-result-object v7

    move-object/from16 p1, v8

    move-object/from16 p2, v0

    move-object/from16 p3, v7

    move-object/from16 p4, v4

    move-wide/from16 p5, v22

    invoke-virtual/range {p1 .. p6}, LX/0OCz;->A00(LX/0Xwn;LX/0F1p;LX/0398;J)LX/0F1p;

    move-result-object v4

    invoke-static {v5, v2}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_19
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/high16 v59, 0x380000

    and-int v12, v9, v59

    move/from16 v3, v70

    invoke-static {v12, v3}, LX/001K;->A1Q(II)Z

    move-result v12

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v12, :cond_4b

    if-ne v3, v14, :cond_4c

    :cond_4b
    const/16 v12, 0xe

    move-object/from16 v3, p18

    invoke-static {v0, v3, v12}, LX/0OFx;->A01(LX/0Xwn;Ljava/lang/Object;I)LX/0OFx;

    move-result-object v3

    :cond_4c
    invoke-static {v4, v3, v8}, LX/0117;->A0g(LX/0F1p;Ljava/lang/Object;Ljava/lang/Object;)LX/0F1p;

    move-result-object v13

    if-eqz v27, :cond_7c

    const/high16 v12, 0x41500000    # 13.0f

    const/high16 v8, 0x41300000    # 11.0f

    const/high16 v4, 0x41200000    # 10.0f

    move/from16 v3, v68

    invoke-static {v7, v12, v8, v3, v4}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v3

    :goto_1a
    invoke-interface {v13, v3}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v3

    invoke-static {v3}, LX/0MDT;->A00(LX/0F1p;)LX/0F1p;

    move-result-object v3

    move-object/from16 v12, v60

    move-object/from16 v8, v61

    move/from16 v4, v42

    invoke-static {v12, v0, v8, v4}, LX/0EWW;->A03(LX/0BSS;LX/0Xwn;LX/0Ewc;I)LX/0D2P;

    move-result-object v13

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v12

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v8

    invoke-static {v0, v3}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v4

    move-object/from16 v3, v66

    invoke-static {v0, v5, v3}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v65

    invoke-static {v0, v13, v3}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v3, v64

    invoke-static {v0, v8, v3}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v3, v63

    invoke-static {v0, v15, v3, v12}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v3, v62

    invoke-static {v0, v4, v3}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    if-eqz v50, :cond_6c

    const v1, -0x3d56a6c0

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    move-object/from16 v1, v50

    iget-object v3, v1, LX/0bMz;->A01:LX/06cp;

    invoke-static {v3}, LX/0091;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object p4

    const v1, 0x4b06c564    # 8832356.0f

    invoke-interface {v3, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object p5

    if-eqz p4, :cond_6b

    if-eqz p5, :cond_6b

    if-eqz v49, :cond_6b

    const v1, -0x3d5425cd

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    const v1, 0x6134b9a9

    invoke-interface {v3, v1}, LX/06cp;->DBE(I)Z

    move-result p14

    shr-int/lit8 v3, v9, 0xf

    const v1, 0xfc00

    and-int/2addr v3, v1

    shl-int/lit8 v1, v6, 0xf

    invoke-static {v1, v3}, LX/0117;->A0M(II)I

    move-result p8

    const/16 p9, 0x100

    move-object/from16 p1, v0

    move-object/from16 p2, v40

    move-object/from16 p3, v49

    move-object/from16 p6, p17

    move-object/from16 p7, p16

    move-wide/from16 p10, v24

    move-wide/from16 p12, v20

    invoke-static/range {p1 .. p14}, LX/09jH;->A01(LX/0Xwn;LX/0F1p;LX/0ITs;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v5, v2}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_1b
    invoke-static {v5, v2}, LX/0376;->A0Q(LX/0376;Z)V

    const/16 v60, 0xe

    :goto_1c
    if-eqz v35, :cond_6a

    const v1, -0x3d1ea467

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    invoke-static {v6}, LX/012D;->A1B(I)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_4d

    if-ne v1, v14, :cond_4e

    :cond_4d
    const/16 v3, 0x138

    move-object/from16 v1, v52

    invoke-static {v0, v1, v3}, LX/0124;->A0p(LX/0Xwn;Lkotlin/jvm/functions/Function0;I)LX/0ink;

    move-result-object v1

    :cond_4e
    check-cast v1, Lkotlin/jvm/functions/Function0;

    if-nez v11, :cond_69

    const v3, 0x6496ea6

    invoke-static {v0, v5, v3}, LX/03WS;->A0U(LX/0Xwn;LX/0376;I)J

    move-result-wide p10

    :goto_1d
    shr-int/lit8 v3, v6, 0xc

    and-int/lit8 p6, v3, 0xe

    const/16 p7, 0x24

    move-object/from16 p1, v0

    move-object/from16 p2, v40

    move-object/from16 p3, v40

    move-object/from16 p4, v35

    move-object/from16 p5, v1

    move-wide/from16 p8, v24

    invoke-static/range {p1 .. p11}, LX/06i4;->A00(LX/0Xwn;LX/0F1p;Landroidx/compose/ui/unit/TextUnit;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJJ)V

    invoke-static {v5, v2}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_1e
    move/from16 v1, v45

    invoke-static {v9, v1}, LX/0128;->A1H(II)Z

    move-result v3

    invoke-static {v6}, LX/012V;->A1E(I)Z

    move-result v1

    or-int/2addr v1, v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_4f

    if-ne v3, v14, :cond_50

    :cond_4f
    sget-object v4, LX/0NHm;->A00:LX/0NHm;

    move-object/from16 v3, p20

    move-object/from16 v1, v56

    invoke-virtual {v4, v3, v1}, LX/0NHm;->A01(Ljava/lang/String;Ljava/lang/String;)LX/0B61;

    move-result-object v3

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_50
    check-cast v3, LX/0B61;

    iget-object v4, v3, LX/0B61;->A01:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_5c

    const v1, -0x3cfa90f2

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    invoke-static {v5, v2}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_1f
    if-eqz v28, :cond_5b

    move-object/from16 v1, v28

    iget-object v3, v1, LX/0bMz;->A01:LX/06cp;

    const v1, -0x37ea4e63

    invoke-interface {v3, v1}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v61

    if-eqz v61, :cond_5b

    const v1, -0x3cfa04f6

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    move-object/from16 v59, v0

    move-object/from16 v60, v40

    move/from16 v62, v2

    move/from16 v63, v47

    move/from16 v64, v2

    invoke-static/range {v59 .. v64}, LX/09jM;->A01(LX/0Xwn;LX/0F1p;Ljava/lang/Integer;IIZ)V

    invoke-static {v5, v2}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_20
    move/from16 v1, v46

    invoke-static {v5, v1}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz v10, :cond_59

    iget-object v1, v10, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A00:LX/0cz1;

    if-eqz v1, :cond_58

    invoke-static {v1}, LX/0Ylr;->A00(LX/0cz1;)LX/0GWe;

    move-result-object v1

    if-eqz v1, :cond_58

    iget-object v1, v1, LX/0GWe;->A00:LX/0Yt0;

    if-eqz v1, :cond_58

    iget-object v1, v1, LX/0Yt0;->A00:Ljava/lang/Integer;

    :goto_21
    iget-object v4, v10, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A06:Ljava/lang/String;

    if-eqz v1, :cond_55

    const v3, 0x170374be

    invoke-static {v0, v1, v3}, LX/0128;->A0N(LX/0Xwn;Ljava/lang/Number;I)LX/06if;

    move-result-object v8

    sget-wide v3, LX/0DSA;->A0B:J

    move-object/from16 v6, v39

    move-object/from16 v1, v43

    invoke-virtual {v6, v1, v7}, LX/0281;->AQQ(Landroidx/compose/ui/Alignment;LX/0F1p;)LX/0F1p;

    move-result-object v9

    const/high16 v6, -0x3ec00000    # -12.0f

    const/high16 v1, -0x3ed00000    # -11.0f

    invoke-static {v9, v6, v1}, LX/0C8o;->A01(LX/0F1p;FF)LX/0F1p;

    move-result-object v6

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v6, v1}, LX/0MDT;->A01(LX/0F1p;F)LX/0F1p;

    move-result-object v6

    const/high16 v1, 0x41d00000    # 26.0f

    invoke-static {v6, v1}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v1

    invoke-static {v0, v1, v8, v3, v4}, LX/06hq;->A07(LX/0Xwn;LX/0F1p;LX/06if;J)V

    invoke-static {v5, v2}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_22
    iget-object v1, v10, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A00:LX/0cz1;

    if-eqz v1, :cond_5a

    invoke-static {v1}, LX/0Ylr;->A00(LX/0cz1;)LX/0GWe;

    move-result-object v1

    if-eqz v1, :cond_5a

    iget-object v1, v1, LX/0GWe;->A00:LX/0Yt0;

    if-eqz v1, :cond_5a

    iget-object v3, v1, LX/0Yt0;->A01:Ljava/lang/Integer;

    if-eqz v3, :cond_5a

    const v1, 0x1713486b

    invoke-static {v0, v3, v1}, LX/0128;->A0N(LX/0Xwn;Ljava/lang/Number;I)LX/06if;

    move-result-object v8

    sget-wide v3, LX/0DSA;->A0B:J

    move-object/from16 v1, v39

    invoke-static {v1, v7}, LX/010p;->A0E(LX/0281;LX/0F1p;)LX/0F1p;

    move-result-object v9

    const/high16 v6, 0x40000000    # 2.0f

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v9, v6, v1}, LX/0C8o;->A01(LX/0F1p;FF)LX/0F1p;

    move-result-object v1

    invoke-static {v1, v6}, LX/0MDT;->A01(LX/0F1p;F)LX/0F1p;

    move-result-object v1

    invoke-static {v1}, LX/023t;->A0M(LX/0F1p;)LX/0F1p;

    move-result-object v1

    invoke-static {v0, v1, v8, v3, v4}, LX/06hq;->A07(LX/0Xwn;LX/0F1p;LX/06if;J)V

    :goto_23
    invoke-static {v5, v2}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz v26, :cond_53

    move-object/from16 v1, v39

    invoke-virtual {v1, v7}, LX/0281;->Eaa(LX/0F1p;)LX/0F1p;

    move-result-object v3

    :goto_24
    move/from16 v1, v44

    invoke-static {v3, v1}, LX/0MDT;->A01(LX/0F1p;F)LX/0F1p;

    move-result-object v1

    move-object/from16 v6, v29

    move-wide/from16 v3, v22

    invoke-static {v0, v6, v3, v4}, LX/0127;->A1S(LX/0Xwn;Ljava/lang/Object;J)Z

    move-result v3

    move-object/from16 v4, v26

    invoke-static {v0, v4, v3}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_51

    if-ne v3, v14, :cond_52

    :cond_51
    const/16 v39, 0xb

    new-instance v3, LX/0SjM;

    move-object/from16 v38, v3

    move-wide/from16 v40, v22

    move-object/from16 v42, v26

    move-object/from16 v43, v6

    invoke-direct/range {v38 .. v43}, LX/0SjM;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_52
    invoke-static {v0, v1, v3, v2}, LX/0211;->A1M(LX/0Xwn;LX/0F1p;Ljava/lang/Object;I)V

    move/from16 v1, v46

    invoke-static {v5, v1}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v1

    if-eqz v1, :cond_80

    const v1, 0x6cb869cc

    invoke-static {v1}, LX/0MkD;->A00(I)V

    goto/16 :goto_32

    :cond_53
    if-eqz v27, :cond_54

    move-object/from16 v3, v39

    move-object/from16 v1, v43

    invoke-virtual {v3, v1, v7}, LX/0281;->AQQ(Landroidx/compose/ui/Alignment;LX/0F1p;)LX/0F1p;

    move-result-object v4

    const/high16 v3, 0x41c00000    # 24.0f

    move/from16 v1, v44

    invoke-static {v4, v1, v3}, LX/0C8o;->A01(LX/0F1p;FF)LX/0F1p;

    move-result-object v3

    goto :goto_24

    :cond_54
    move-object/from16 v1, v39

    invoke-static {v1, v7}, LX/010p;->A0F(LX/0281;LX/0F1p;)LX/0F1p;

    move-result-object v3

    goto :goto_24

    :cond_55
    if-eqz v4, :cond_59

    const v1, 0x1708da0f

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    move/from16 v1, v46

    invoke-static {v0, v2, v2, v1}, LX/0Hvr;->A00(LX/0Xwn;III)LX/0TBw;

    move-result-object v3

    sget-object v1, LX/0CWA;->A03:LX/0CWA;

    invoke-static {}, LX/0119;->A0I()J

    move-result-wide p1

    sget-object v64, LX/0490;->A05:LX/0490;

    const v70, 0xfffff9

    new-instance v1, LX/0CWA;

    move-object/from16 v60, v1

    move-object/from16 v61, v40

    move-object/from16 v62, v40

    move-object/from16 v63, v40

    move-object/from16 v65, v40

    move-object/from16 v66, v40

    move/from16 v67, v2

    move/from16 v68, v2

    move/from16 v69, v2

    move-wide/from16 p3, v71

    move-wide/from16 p5, v71

    invoke-direct/range {v60 .. v78}, LX/0CWA;-><init>(LX/0Awf;LX/0CWV;LX/0440;LX/0490;LX/0CYW;Ljava/lang/String;IIIIJJJJ)V

    move-object/from16 v8, v39

    move-object/from16 v6, v43

    invoke-virtual {v8, v6, v7}, LX/0281;->AQQ(Landroidx/compose/ui/Alignment;LX/0F1p;)LX/0F1p;

    move-result-object v9

    const/high16 v8, -0x3f800000    # -4.0f

    const/high16 v6, -0x3f000000    # -8.0f

    invoke-static {v9, v8, v6}, LX/0C8o;->A01(LX/0F1p;FF)LX/0F1p;

    move-result-object v8

    const/high16 v6, 0x40000000    # 2.0f

    invoke-static {v8, v6}, LX/0MDT;->A01(LX/0F1p;F)LX/0F1p;

    move-result-object v8

    const/high16 v6, -0x3e900000    # -15.0f

    invoke-static {v8, v6}, LX/0Hvq;->A00(LX/0F1p;F)LX/0F1p;

    move-result-object v6

    invoke-static {v6}, LX/023t;->A0L(LX/0F1p;)LX/0F1p;

    move-result-object v8

    invoke-static {v0, v4, v3}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v9, :cond_56

    if-ne v6, v14, :cond_57

    :cond_56
    const/16 v6, 0x17

    invoke-static {v0, v3, v1, v4, v6}, LX/0124;->A1E(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)LX/0kbw;

    move-result-object v6

    :cond_57
    invoke-static {v0, v8, v6, v2}, LX/0211;->A1M(LX/0Xwn;LX/0F1p;Ljava/lang/Object;I)V

    invoke-static {v5, v2}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_22

    :cond_58
    const/4 v1, 0x0

    goto/16 :goto_21

    :cond_59
    const v1, 0x1710f5f8

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    invoke-static {v5, v2}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz v10, :cond_5a

    goto/16 :goto_22

    :cond_5a
    const v1, 0x1717c998

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_23

    :cond_5b
    const v1, -0x3cfa04f7

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    invoke-static {v5, v2}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_20

    :cond_5c
    const v1, -0x3d173814

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    if-eqz p26, :cond_68

    invoke-static/range {p20 .. p20}, LX/03aC;->A00(Ljava/lang/String;)I

    move-result v6

    move/from16 v1, v67

    if-gt v6, v1, :cond_68

    const/16 v1, 0x18

    invoke-static {v1}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v65

    :goto_25
    move-object/from16 v1, v54

    instance-of v1, v1, LX/0CJS;

    if-eqz v1, :cond_60

    const v1, -0x3d146e98

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    move-object/from16 v1, v54

    check-cast v1, LX/0CJS;

    iget-object v1, v1, LX/0CJS;->A00:Ljava/lang/String;

    const/16 v62, 0x10

    move-object/from16 v59, v0

    move-object/from16 v60, v41

    move-object/from16 v61, v1

    move-wide/from16 v63, v24

    move/from16 v67, v2

    invoke-static/range {v59 .. v67}, LX/0PDS;->A00(LX/0Xwn;LX/0440;Ljava/lang/String;IJJZ)LX/0CUU;

    move-result-object v4

    const v3, 0x1fffe

    move-object/from16 v1, v40

    invoke-static {v0, v4, v1, v3}, LX/018V;->A1x(LX/0Xwn;LX/0CUU;LX/0CWA;I)V

    invoke-static {v5, v2}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_26
    if-eqz p27, :cond_5f

    const v1, -0x3d0155ad

    invoke-static {v0, v1}, LX/0123;->A0O(LX/0Xwn;I)LX/0CWA;

    move-result-object v61

    invoke-static/range {v54 .. v54}, LX/0ImS;->A00(LX/0Way;)I

    move-result v1

    invoke-static {v0, v1}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v62

    const/high16 v3, 0x70000

    move/from16 v1, v30

    invoke-static {v9, v3, v1}, LX/0128;->A1I(III)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_5d

    if-ne v1, v14, :cond_5e

    :cond_5d
    const/16 v3, 0x139

    move-object/from16 v1, p19

    invoke-static {v0, v1, v3}, LX/0124;->A0p(LX/0Xwn;Lkotlin/jvm/functions/Function0;I)LX/0ink;

    move-result-object v1

    :cond_5e
    invoke-static {v7, v1}, LX/010p;->A0P(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v60

    move-wide/from16 v63, v24

    invoke-static/range {v59 .. v64}, LX/018V;->A1T(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;J)V

    invoke-static {v5, v2}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_27
    invoke-static {v5, v2}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_1f

    :cond_5f
    const v1, -0x3cfaaff2

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    invoke-static {v5, v2}, LX/0376;->A0Q(LX/0376;Z)V

    goto :goto_27

    :cond_60
    move-object/from16 v1, v54

    instance-of v1, v1, LX/0PBC;

    if-nez v1, :cond_61

    move-object/from16 v1, v54

    instance-of v1, v1, LX/0PBB;

    if-nez v1, :cond_61

    const v1, 0x649a421

    invoke-static {v0, v5, v1, v2}, LX/0128;->A0k(LX/0Xwn;LX/0376;IZ)LX/1A6n;

    move-result-object v0

    throw v0

    :cond_61
    const v1, -0x3d0de2c7

    invoke-static {v0, v1}, LX/0119;->A0m(LX/0Xwn;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_62

    move/from16 v1, v46

    new-array v1, v1, [LX/0CX1;

    move-object v6, v0

    check-cast v6, LX/0376;

    invoke-virtual {v6, v1}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_62
    const/16 v62, 0x10

    move-object/from16 v59, v0

    move-object/from16 v60, v41

    move-object/from16 v61, v4

    move-wide/from16 v63, v24

    move/from16 v67, v2

    invoke-static/range {v59 .. v67}, LX/0PDS;->A00(LX/0Xwn;LX/0440;Ljava/lang/String;IJJZ)LX/0CUU;

    move-result-object v4

    invoke-static {v4, v3}, LX/0Ili;->A00(LX/0CUU;LX/0B61;)LX/0CUU;

    move-result-object v61

    invoke-static {v0}, LX/0NEe;->A01(LX/0Xwn;)Z

    move-result v69

    invoke-interface {v0, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_63

    if-ne v6, v14, :cond_64

    :cond_63
    const/16 v4, 0x3e

    invoke-static {v1, v4}, LX/0Qek;->A00(Ljava/lang/Object;I)LX/0Qek;

    move-result-object v6

    invoke-interface {v0, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_64
    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A0v(Ljava/lang/Object;)V

    iget v8, v3, LX/0B61;->A00:I

    if-le v8, v2, :cond_67

    sget-wide v65, LX/0NEe;->A00:J

    new-instance v4, LX/0272;

    move/from16 v3, v42

    invoke-direct {v4, v3}, LX/0272;-><init>(I)V

    new-instance v3, LX/0jhm;

    move-object/from16 v62, v3

    move/from16 v63, v8

    move/from16 v64, v2

    move-object/from16 v67, v4

    move-object/from16 v68, v6

    invoke-direct/range {v62 .. v69}, LX/0jhm;-><init>(IIJLjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v7, v3}, LX/0EJB;->A01(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v60

    :goto_28
    invoke-interface {v0, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_65

    if-ne v3, v14, :cond_66

    :cond_65
    const/16 v3, 0x8

    invoke-static {v0, v1, v3}, LX/0124;->A0m(LX/0Xwn;Ljava/lang/Object;I)LX/0jAI;

    move-result-object v3

    :cond_66
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const v67, 0x1dffc

    move-object/from16 v62, v40

    move-object/from16 v63, v3

    move/from16 v64, v2

    move/from16 v65, v2

    move/from16 v66, v2

    move-wide/from16 v68, v71

    invoke-static/range {v59 .. v69}, LX/018V;->A0Q(LX/0Xwn;LX/0F1p;LX/0CUU;LX/0CWA;Lkotlin/jvm/functions/Function1;IIIIJ)V

    invoke-static {v5, v2}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_26

    :cond_67
    move-object/from16 v60, v7

    goto :goto_28

    :cond_68
    invoke-static/range {v60 .. v60}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v65

    goto/16 :goto_25

    :cond_69
    const v3, 0x6496b61

    invoke-static {v0, v5, v11, v3, v2}, LX/0120;->A04(LX/0Xwn;LX/0376;LX/0DSA;IZ)J

    move-result-wide p10

    goto/16 :goto_1d

    :cond_6a
    const v1, -0x3d1b0cb2

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    invoke-static {v5, v2}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_1e

    :cond_6b
    const v1, -0x3d4f8752

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    invoke-static {v5, v2}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_1b

    :cond_6c
    if-eqz v32, :cond_71

    const v3, -0x3d4e2ca1

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    if-eqz v31, :cond_70

    move-object/from16 v3, v31

    invoke-static {v7, v3}, LX/031R;->A0I(LX/0F1p;Lkotlin/jvm/functions/Function0;)LX/0F1p;

    move-result-object v59

    :goto_29
    sget-object v4, LX/046W;->A04:LX/0EwA;

    const/16 v60, 0xe

    invoke-static {}, LX/048W;->A03()LX/0EWu;

    move-result-object v3

    invoke-static {v3, v0, v4}, LX/0EWR;->A00(LX/0BS6;LX/0Xwn;LX/0EwA;)LX/0D2P;

    move-result-object v13

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v12

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v8

    move-object/from16 v3, v59

    invoke-static {v0, v3}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v4

    move-object/from16 v3, v66

    invoke-static {v0, v5, v3}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v65

    invoke-static {v0, v13, v3}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v3, v64

    invoke-static {v0, v8, v3}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v3, v63

    invoke-static {v0, v15, v3, v12}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v3, v62

    invoke-static {v0, v4, v3}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    const v3, 0x7f0821a8

    invoke-static {v0, v3}, LX/023W;->A02(LX/0Xwn;I)LX/06if;

    move-result-object v12

    if-eqz v11, :cond_6f

    iget-wide v3, v11, LX/0DSA;->A00:J

    :goto_2a
    move/from16 v8, v68

    invoke-static {v7, v8}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v8

    invoke-static {v0, v8, v12, v3, v4}, LX/06hq;->A04(LX/0Xwn;LX/0F1p;LX/06if;J)V

    invoke-static {v0}, LX/010p;->A0q(LX/0Xwn;)LX/0CWA;

    move-result-object p3

    if-eqz v36, :cond_6e

    const/16 p5, 0x1

    const v64, 0x7fffffff

    const/16 v65, 0x5dc

    sget-object v61, LX/0KEa;->A00:LX/0gAH;

    const/high16 v63, 0x41f00000    # 30.0f

    move-object/from16 v62, v7

    move/from16 v66, v65

    invoke-static/range {v61 .. v66}, LX/0SJL;->A02(LX/0gAH;LX/0F1p;FIII)LX/0F1p;

    move-result-object p2

    :goto_2b
    and-int/lit8 p6, v1, 0xe

    const p8, 0xabf8

    move-object/from16 p1, v0

    move-object/from16 p4, v32

    move/from16 p7, v38

    move-wide/from16 p9, v24

    invoke-static/range {p1 .. p10}, LX/018V;->A0v(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;IIIIJ)V

    move/from16 v3, v46

    invoke-static {v5, v3}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz v37, :cond_6d

    invoke-static/range {v37 .. v37}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_6d

    const v3, -0x3d39ab18

    invoke-static {v0, v3}, LX/0124;->A0W(LX/0Xwn;I)LX/0CWA;

    move-result-object p3

    shr-int/lit8 v1, v1, 0x9

    and-int/lit8 p5, v1, 0xe

    move-object/from16 p2, v59

    move-object/from16 p4, v37

    move-wide/from16 p6, v20

    invoke-static/range {p1 .. p7}, LX/018V;->A1I(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;IJ)V

    :goto_2c
    invoke-static {v5, v2}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v5, v2}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_1c

    :cond_6d
    const v1, -0x3d35acd2

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    goto :goto_2c

    :cond_6e
    const/16 p5, 0x2

    move-object/from16 p2, v7

    goto :goto_2b

    :cond_6f
    move-wide/from16 v3, v24

    goto :goto_2a

    :cond_70
    move-object/from16 v59, v7

    goto/16 :goto_29

    :cond_71
    move-wide/from16 v3, v24

    const/16 v60, 0xe

    if-eqz v28, :cond_76

    const v1, -0x3d34a5af

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    move-object/from16 v1, v28

    iget-object v3, v1, LX/0bMz;->A01:LX/06cp;

    invoke-static {v3}, LX/0091;->A0s(LX/06cp;)Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_75

    const v1, -0x3d3336c5

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    const v1, 0x7d9dd371

    invoke-interface {v3, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v4

    if-nez v4, :cond_72

    const v1, -0x6bac29f9

    invoke-interface {v3, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_74

    :cond_72
    invoke-interface {v3, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_74

    const v1, -0x4ee1c53d

    invoke-interface {v3, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object p4

    :goto_2d
    if-nez v11, :cond_73

    const v1, 0x648f666

    invoke-static {v0, v5, v1}, LX/03WS;->A0U(LX/0Xwn;LX/0376;I)J

    move-result-wide p10

    :goto_2e
    shr-int/lit8 v1, v6, 0xc

    and-int/lit16 v1, v1, 0x1c00

    move-object/from16 p1, v0

    move-object/from16 p2, v40

    move-object/from16 p5, v55

    move/from16 p6, v1

    move/from16 p7, v45

    move-wide/from16 p8, v24

    invoke-static/range {p1 .. p11}, LX/0IlR;->A00(LX/0Xwn;LX/0F1p;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJJ)V

    invoke-static {v5, v2}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_2f
    invoke-static {v5, v2}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_1c

    :cond_73
    const v1, 0x648f321

    invoke-static {v0, v5, v11, v1, v2}, LX/0120;->A04(LX/0Xwn;LX/0376;LX/0DSA;IZ)J

    move-result-wide p10

    goto :goto_2e

    :cond_74
    const/16 p4, 0x0

    goto :goto_2d

    :cond_75
    const v1, -0x3d298cf2

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    invoke-static {v5, v2}, LX/0376;->A0Q(LX/0376;Z)V

    goto :goto_2f

    :cond_76
    if-eqz v48, :cond_79

    const v8, -0x3d289bf8

    invoke-interface {v0, v8}, LX/0Xwn;->GnK(I)V

    if-eqz v33, :cond_78

    if-eqz v11, :cond_77

    iget-wide v3, v11, LX/0DSA;->A00:J

    :cond_77
    invoke-static {v3, v4}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object p3

    move-wide/from16 v20, v24

    :goto_30
    invoke-static/range {v20 .. v21}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object p4

    and-int/lit16 v4, v6, 0x3f0

    shl-int/lit8 v3, v6, 0x9

    and-int v3, v3, v59

    or-int/2addr v4, v3

    const/high16 v3, 0x1c00000

    invoke-static {v1, v3, v4}, LX/010p;->A02(III)I

    move-result p8

    const/16 p9, 0x21

    move-object/from16 p1, v0

    move-object/from16 p2, v40

    move-object/from16 p5, v48

    move-object/from16 p6, v57

    move/from16 p7, v2

    move/from16 p10, p15

    move/from16 p11, v33

    invoke-static/range {p1 .. p11}, LX/06j0;->A00(LX/0Xwn;LX/0F1p;LX/0DSA;LX/0DSA;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZ)V

    invoke-static {v5, v2}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_1c

    :cond_78
    move-object/from16 p3, v11

    goto :goto_30

    :cond_79
    if-eqz v34, :cond_7b

    invoke-virtual/range {v34 .. v34}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_7b

    const v1, -0x3d221e14

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    if-nez v11, :cond_7a

    const v1, 0x6494bc6

    invoke-static {v0, v5, v1}, LX/03WS;->A0U(LX/0Xwn;LX/0376;I)J

    move-result-wide p8

    :goto_31
    shr-int/lit8 v1, v6, 0x18

    and-int/lit8 p4, v1, 0xe

    const/16 p5, 0x2

    move-object/from16 p1, v0

    move-object/from16 p2, v40

    move-object/from16 p3, v34

    move-wide/from16 p6, v24

    invoke-static/range {p1 .. p9}, LX/06e6;->A00(LX/0Xwn;LX/0F1p;Ljava/lang/String;IIJJ)V

    invoke-static {v5, v2}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_1c

    :cond_7a
    const v1, 0x6494881

    invoke-static {v0, v5, v11, v1, v2}, LX/0120;->A04(LX/0Xwn;LX/0376;LX/0DSA;IZ)J

    move-result-wide p8

    goto :goto_31

    :cond_7b
    const v1, -0x3d1f45d2

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    invoke-static {v5, v2}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_1c

    :cond_7c
    const/high16 v3, 0x41500000    # 13.0f

    invoke-static {v7, v3}, LX/0245;->A0Z(LX/0F1p;F)LX/0F1p;

    move-result-object v3

    goto/16 :goto_1a

    :cond_7d
    if-eqz v4, :cond_7e

    const v3, 0x16961553

    invoke-static {v0, v5, v3, v2}, LX/011T;->A0C(LX/0Xwn;LX/0376;IZ)LX/0F2p;

    move-result-object v7

    move-object/from16 v3, v69

    invoke-static {v7, v4, v3}, LX/0N3h;->A00(LX/0F1p;LX/0398;LX/0368;)LX/0F1p;

    move-result-object v4

    goto/16 :goto_19

    :cond_7e
    const v3, 0x1697b431

    invoke-static {v0, v5, v3, v2}, LX/011T;->A0C(LX/0Xwn;LX/0376;IZ)LX/0F2p;

    move-result-object v7

    move-object/from16 v8, v69

    move-wide/from16 v3, v22

    invoke-static {v7, v8, v3, v4}, LX/0N3h;->A01(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v4

    goto/16 :goto_19

    :cond_7f
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    :cond_80
    :goto_32
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_81

    new-instance v0, LX/0Uoo;

    move-object/from16 v59, v0

    move-object/from16 v60, v58

    move-object/from16 v61, v50

    move-object/from16 v62, v10

    move-object/from16 v63, v28

    move-object/from16 v64, v54

    move-object/from16 v65, v49

    move-object/from16 v66, p20

    move-object/from16 v67, v48

    move-object/from16 v68, v35

    move-object/from16 v69, v34

    move-object/from16 v70, v56

    move-object/from16 v71, v32

    move-object/from16 p0, v37

    move-object/from16 p1, p19

    move-object/from16 p2, p18

    move-object/from16 p3, p17

    move-object/from16 p4, v57

    move-object/from16 p5, v52

    move-object/from16 p6, v55

    move-object/from16 p7, v31

    move-object/from16 p8, p16

    move/from16 p9, v18

    move/from16 p10, v17

    move/from16 p11, v19

    move/from16 p12, v16

    move/from16 p13, v53

    move/from16 p14, v51

    move/from16 p16, v36

    move/from16 p17, v33

    move/from16 p18, v27

    invoke-direct/range {v59 .. v90}, LX/0Uoo;-><init>(LX/0F1p;LX/09KP;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;LX/09KW;LX/0Way;LX/0ITs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIIZZZZZZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_81
    return-void
.end method
