.class public abstract LX/0JEk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0Wgc;IIZ)LX/0MYZ;
    .locals 6

    const v0, -0x2365314c

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    and-int/lit8 v0, p3, 0x2

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2e899770

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {p1}, LX/0Wd4;->A00(LX/0Wgc;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x72a8cd6d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    invoke-static {p0, v5}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    return-object v2

    :cond_3
    invoke-static {p0}, LX/0232;->A0M(LX/14az;)Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {p0, v4, p1}, LX/023r;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    and-int/lit8 v0, p2, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v1, 0x20

    if-le v0, v1, :cond_4

    invoke-interface {p0, p4}, LX/14az;->AZh(Z)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    and-int/lit8 v0, p2, 0x30

    if-ne v0, v1, :cond_6

    :cond_5
    const/4 v5, 0x1

    :cond_6
    or-int/2addr v3, v5

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    :cond_7
    invoke-static {v4, p4}, LX/0Rup;->A00(Landroid/content/res/Resources;Z)LX/0UOo;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v2, LX/0MYZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0MYZ;->A01:LX/0UOo;

    const/4 v1, 0x4

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, v2, LX/0MYZ;->A00:Landroid/util/LruCache;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_8
    invoke-interface {p0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    move-object v1, v2

    :cond_9
    check-cast v1, LX/0MYZ;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x42e47e0c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    invoke-static {p0}, LX/0211;->A1V(Ljava/lang/Object;)V

    return-object v1
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/075V;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;LX/075s;LX/0SeO;LX/0B7b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIIZZZZZZ)V
    .locals 73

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

    const/4 v5, 0x0

    move-object/from16 v54, p5

    move-object/from16 p20, p7

    move-object/from16 v0, p20

    move-object/from16 v1, v54

    invoke-static {v5, v0, v1}, LX/0234;->A0D(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v43

    const/16 v46, 0x5

    move-object/from16 p19, p14

    move-object/from16 v0, p19

    move/from16 v1, v46

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v38, 0x6

    move-object/from16 p18, p15

    move-object/from16 v0, p18

    move/from16 v1, v38

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 p17, p16

    invoke-static/range {p17 .. p17}, LX/0996;->A0h(Ljava/lang/Object;)V

    const/16 v47, 0xa

    move-object/from16 p16, p21

    move/from16 v1, v47

    move-object/from16 v0, p16

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, 0x2ab54a30

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v19, p22

    and-int/lit8 v1, p22, 0x6

    if-nez v1, :cond_33

    move-object/from16 v1, p20

    invoke-static {v0, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v8, p22, v1

    :goto_0
    and-int/lit8 v1, p22, 0x30

    move-object/from16 v9, p3

    if-nez v1, :cond_0

    invoke-static {v0, v9}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v8, v1

    :cond_0
    move/from16 v1, v19

    and-int/lit16 v1, v1, 0x180

    move/from16 v53, p26

    if-nez v1, :cond_1

    move/from16 v1, v53

    invoke-static {v0, v1}, LX/0247;->A0m(LX/14az;Z)I

    move-result v1

    or-int/2addr v8, v1

    :cond_1
    move/from16 v1, v19

    and-int/lit16 v1, v1, 0xc00

    move/from16 v51, p27

    if-nez v1, :cond_2

    move/from16 v1, v51

    invoke-static {v0, v1}, LX/0247;->A0n(LX/14az;Z)I

    move-result v1

    or-int/2addr v8, v1

    :cond_2
    move/from16 v1, v19

    and-int/lit16 v1, v1, 0x6000

    if-nez v1, :cond_3

    move-object/from16 v1, v54

    move/from16 v2, v19

    invoke-static {v0, v1, v2}, LX/0249;->A1K(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0233;->A05(I)I

    move-result v1

    or-int/2addr v8, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int v1, p22, v1

    const/high16 v29, 0x10000

    if-nez v1, :cond_4

    move-object/from16 v1, p19

    invoke-static {v0, v1}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v8, v1

    :cond_4
    const/high16 v15, 0x180000

    and-int v1, p22, v15

    const/high16 v14, 0x80000

    const/high16 v3, 0x30000

    if-nez v1, :cond_5

    move-object/from16 v1, p18

    invoke-static {v0, v1}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v8, v1

    :cond_5
    const/high16 v1, 0xc00000

    and-int v1, p22, v1

    move-object/from16 v50, p2

    if-nez v1, :cond_6

    move-object/from16 v1, v50

    invoke-static {v0, v1}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v8, v1

    :cond_6
    const/high16 v1, 0x6000000

    and-int v1, p22, v1

    if-nez v1, :cond_7

    move-object/from16 v1, p17

    invoke-static {v0, v1}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v8, v1

    :cond_7
    const/high16 v1, 0x30000000

    and-int v1, p22, v1

    move-object/from16 v49, p6

    if-nez v1, :cond_8

    move-object/from16 v1, v49

    invoke-static {v0, v1}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v8, v1

    :cond_8
    const/high16 v30, 0x20000

    move/from16 v18, p23

    and-int/lit8 v1, p23, 0x6

    if-nez v1, :cond_32

    move-object/from16 v1, p16

    invoke-static {v0, v1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v2, p23, v1

    :goto_1
    and-int/lit8 v1, p23, 0x30

    move-object/from16 v48, p8

    if-nez v1, :cond_9

    move-object/from16 v1, v48

    invoke-static {v0, v1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_9
    const/high16 v70, 0x100000

    move/from16 v1, v18

    and-int/lit16 v1, v1, 0x180

    move/from16 p15, p28

    if-nez v1, :cond_a

    move/from16 v1, p15

    invoke-static {v0, v1}, LX/0247;->A0m(LX/14az;Z)I

    move-result v1

    or-int/2addr v2, v1

    :cond_a
    move/from16 v16, p25

    move/from16 v1, v16

    and-int/lit16 v1, v1, 0x2000

    move/from16 v26, v1

    if-eqz v1, :cond_31

    or-int/lit16 v2, v2, 0xc00

    :cond_b
    :goto_2
    move/from16 v1, v16

    and-int/lit16 v1, v1, 0x4000

    move/from16 v25, v1

    or-int/lit16 v6, v2, 0x6000

    if-nez v1, :cond_c

    move v6, v2

    move/from16 v1, v18

    and-int/lit16 v1, v1, 0x6000

    if-nez v1, :cond_c

    move-object/from16 v1, v35

    invoke-static {v0, v1}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v6, v2, v1

    :cond_c
    const v1, 0x8000

    and-int v24, p25, v1

    if-eqz v24, :cond_30

    or-int/2addr v6, v3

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

    invoke-static {v0, v1}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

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

    invoke-static {v0, v1}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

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

    invoke-static {v0, v1}, LX/0248;->A0Q(LX/14az;Ljava/lang/Object;)I

    move-result v1

    :cond_13
    or-int/2addr v6, v1

    :cond_14
    and-int v12, p25, v70

    move/from16 v17, p24

    if-eqz v12, :cond_2d

    or-int/lit8 v1, p24, 0x6

    :goto_5
    const/high16 v2, 0x200000

    and-int v20, p25, v2

    if-eqz v20, :cond_2c

    or-int/lit8 v1, v1, 0x30

    :cond_15
    :goto_6
    const/high16 v2, 0x400000

    and-int v11, p25, v2

    if-eqz v11, :cond_2b

    or-int/lit16 v1, v1, 0x180

    :cond_16
    :goto_7
    const/high16 v2, 0x800000

    and-int v10, p25, v2

    if-eqz v10, :cond_2a

    or-int/lit16 v1, v1, 0xc00

    :cond_17
    :goto_8
    const/high16 v2, 0x1000000

    and-int v7, p25, v2

    if-eqz v7, :cond_29

    or-int/lit16 v1, v1, 0x6000

    :cond_18
    :goto_9
    const/high16 v2, 0x2000000

    and-int v4, p25, v2

    if-eqz v4, :cond_27

    or-int/2addr v1, v3

    :cond_19
    :goto_a
    const/high16 v2, 0x4000000

    and-int v3, p25, v2

    if-eqz v3, :cond_25

    or-int/2addr v1, v15

    :cond_1a
    :goto_b
    const v15, 0x12492493

    and-int v2, v8, v15

    const v14, 0x12492492

    if-ne v2, v14, :cond_1b

    and-int/2addr v15, v6

    if-ne v15, v14, :cond_1b

    const v2, 0x92493

    and-int/2addr v2, v1

    const v15, 0x92492

    const/4 v14, 0x0

    if-eq v2, v15, :cond_1c

    :cond_1b
    const/4 v14, 0x1

    :cond_1c
    invoke-static {v0, v8, v14}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_80

    move/from16 v14, v26

    move-object/from16 v2, v57

    invoke-static {v2, v14}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v57

    move-object/from16 v14, v35

    move/from16 v2, v25

    invoke-static {v14, v2}, LX/0221;->A1N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v35

    move-object/from16 v14, v52

    move/from16 v2, v24

    invoke-static {v14, v2}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v52

    if-eqz v23, :cond_1d

    const/16 v28, 0x0

    :cond_1d
    move-object/from16 v14, v55

    move/from16 v2, v22

    invoke-static {v14, v2}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v55

    move-object/from16 v14, v34

    move/from16 v2, v21

    invoke-static {v14, v2}, LX/0221;->A1N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v34

    move-object/from16 v2, v56

    invoke-static {v2, v13}, LX/0221;->A1N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v56

    move-object/from16 v2, v32

    invoke-static {v2, v12}, LX/0221;->A1N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v32

    if-eqz v20, :cond_1e

    sget-object v58, LX/0R3s;->A00:LX/0Rvq;

    :cond_1e
    move/from16 v2, v36

    invoke-static {v11, v2}, LX/0221;->A1W(IZ)Z

    move-result v36

    move-object/from16 v2, v37

    invoke-static {v2, v10}, LX/0221;->A1N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v37

    move-object/from16 v2, v31

    invoke-static {v2, v7}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v31

    move/from16 v2, v33

    invoke-static {v4, v2}, LX/0221;->A1W(IZ)Z

    move-result v33

    move/from16 v2, v27

    invoke-static {v3, v2}, LX/0221;->A1W(IZ)Z

    move-result v27

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_1f

    const v2, -0x7cbe6db5

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_1f
    invoke-static {v0}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v11

    invoke-static {v0}, LX/0232;->A0M(LX/14az;)Landroid/content/res/Resources;

    move-result-object v3

    if-eqz p3, :cond_24

    iget-object v2, v9, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A00:LX/0XTB;

    if-eqz v2, :cond_24

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    :goto_c
    invoke-interface {v0, v2}, LX/14az;->AZe(I)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_20

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_21

    :cond_20
    if-eqz p3, :cond_23

    iget-object v2, v9, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A00:LX/0XTB;

    if-eqz v2, :cond_23

    invoke-static {v2}, LX/0Wd5;->A00(LX/0XTB;)LX/0GZZ;

    move-result-object v2

    if-eqz v2, :cond_23

    iget-object v7, v2, LX/0GZZ;->A00:LX/0Wgc;

    :goto_d
    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_21
    check-cast v7, LX/0Wgc;

    const/16 v71, 0x30

    const/16 v45, 0x1

    move/from16 v4, v71

    move/from16 v2, v45

    invoke-static {v0, v7, v4, v5, v2}, LX/0JEk;->A00(LX/14az;LX/0Wgc;IIZ)LX/0MYZ;

    move-result-object v10

    invoke-static {v0, v10, v3}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v26

    if-nez v2, :cond_22

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v4, v26

    if-ne v4, v2, :cond_35

    :cond_22
    if-eqz v10, :cond_34

    invoke-static {v3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v2, 0x7f134c2e

    goto/16 :goto_e

    :cond_23
    const/4 v7, 0x0

    goto :goto_d

    :cond_24
    const/4 v2, -0x1

    goto :goto_c

    :cond_25
    and-int v2, p24, v15

    if-nez v2, :cond_1a

    move/from16 v2, v27

    invoke-interface {v0, v2}, LX/14az;->AZh(Z)Z

    move-result v2

    if-eqz v2, :cond_26

    const/high16 v14, 0x100000

    :cond_26
    or-int/2addr v1, v14

    goto/16 :goto_b

    :cond_27
    and-int v2, p24, v3

    if-nez v2, :cond_19

    move/from16 v2, v33

    invoke-interface {v0, v2}, LX/14az;->AZh(Z)Z

    move-result v2

    if-eqz v2, :cond_28

    const/high16 v29, 0x20000

    :cond_28
    or-int v1, v1, v29

    goto/16 :goto_a

    :cond_29
    move/from16 v2, v17

    and-int/lit16 v2, v2, 0x6000

    if-nez v2, :cond_18

    move-object/from16 v2, v31

    invoke-static {v0, v2}, LX/0243;->A0U(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_9

    :cond_2a
    move/from16 v2, v17

    and-int/lit16 v2, v2, 0xc00

    if-nez v2, :cond_17

    move-object/from16 v2, v37

    invoke-static {v0, v2}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_8

    :cond_2b
    move/from16 v2, v17

    and-int/lit16 v2, v2, 0x180

    if-nez v2, :cond_16

    move/from16 v2, v36

    invoke-static {v0, v2}, LX/0247;->A0m(LX/14az;Z)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_7

    :cond_2c
    and-int/lit8 v2, p24, 0x30

    if-nez v2, :cond_15

    move-object/from16 v2, v58

    invoke-static {v0, v2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_6

    :cond_2d
    and-int/lit8 v1, p24, 0x6

    if-nez v1, :cond_2e

    move-object/from16 v1, v32

    invoke-static {v0, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, p24, v1

    goto/16 :goto_5

    :cond_2e
    move/from16 v1, v17

    goto/16 :goto_5

    :cond_2f
    and-int v1, p23, v15

    if-nez v1, :cond_e

    move-object/from16 v1, v28

    invoke-static {v0, v1}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    goto/16 :goto_4

    :cond_30
    and-int v1, p23, v3

    if-nez v1, :cond_d

    move-object/from16 v1, v52

    invoke-static {v0, v1}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    goto/16 :goto_3

    :cond_31
    move/from16 v1, v18

    and-int/lit16 v1, v1, 0xc00

    if-nez v1, :cond_b

    move-object/from16 v1, v57

    invoke-static {v0, v1}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_2

    :cond_32
    move/from16 v2, v18

    goto/16 :goto_1

    :cond_33
    move/from16 v8, v19

    goto/16 :goto_0

    :goto_e
    :try_start_0
    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0Xkc;->A00(Ljava/lang/String;)Landroid/graphics/Path;

    move-result-object v2

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v4, v3, Landroid/util/DisplayMetrics;->density:F

    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v3, v4, v4}, Landroid/graphics/Matrix;->setScale(FF)V

    invoke-virtual {v2, v3}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    goto :goto_f
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    const-string v3, "Unable to load reply cloud tail"

    const/16 v2, 0x12a

    invoke-static {v2}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3, v4}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_34
    const/16 v26, 0x0

    goto :goto_10

    :goto_f
    new-instance v26, LX/0BVa;

    move-object/from16 v3, v26

    invoke-direct {v3, v2}, LX/0BVa;-><init>(Landroid/graphics/Path;)V

    :goto_10
    move-object/from16 v2, v26

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_35
    invoke-interface {v0, v10}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_36

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_39

    :cond_36
    if-eqz v10, :cond_37

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v4, 0x41400000    # 12.0f

    new-instance v3, LX/0RYz;

    move/from16 v2, v46

    invoke-direct {v3, v10, v4, v2}, LX/0RYz;-><init>(Ljava/lang/Object;FI)V

    invoke-static {v7, v3}, LX/0BYW;->A00(LX/0R3s;Lkotlin/jvm/functions/Function3;)LX/0R3s;

    move-result-object v7

    if-nez v7, :cond_38

    :cond_37
    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    :cond_38
    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_39
    check-cast v7, LX/0R3s;

    if-eqz v10, :cond_46

    move-object/from16 v69, v10

    move-object/from16 v61, v10

    :goto_11
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    sget-object v15, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v15, :cond_3a

    invoke-static {v11}, LX/0Zvz;->A00(Landroid/content/Context;)LX/0gyo;

    move-result-object v4

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3a
    check-cast v4, LX/0gyo;

    if-eqz p3, :cond_45

    iget-object v2, v9, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A02:LX/0cy1;

    if-eqz v2, :cond_45

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    :goto_12
    invoke-interface {v0, v2}, LX/14az;->AZe(I)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v41

    if-nez v2, :cond_3b

    move-object/from16 v2, v41

    if-ne v2, v15, :cond_3c

    :cond_3b
    if-eqz p3, :cond_44

    iget-object v3, v9, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A02:LX/0cy1;

    if-eqz v3, :cond_44

    sget-object v2, LX/0lwR;->A00:LX/0lwR;

    invoke-virtual {v2, v4, v3}, LX/0lwR;->A00(LX/0gyo;LX/0cy1;)Landroid/graphics/Typeface;

    move-result-object v2

    if-eqz v2, :cond_43

    invoke-static {v2}, LX/0REV;->A00(Landroid/graphics/Typeface;)LX/0E6O;

    move-result-object v41

    :goto_13
    move-object/from16 v2, v41

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3c
    check-cast v41, LX/0C5P;

    if-eqz p3, :cond_3e

    iget-object v2, v9, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A05:Ljava/lang/String;

    if-eqz v2, :cond_3e

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    int-to-long v2, v2

    const/16 v14, 0x20

    shl-long v22, v2, v14

    sget-object v2, LX/0575;->A0E:LX/040o;

    :goto_14
    iget-object v2, v9, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A0A:Ljava/lang/String;

    if-eqz v2, :cond_40

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    int-to-long v2, v2

    shl-long v24, v2, v14

    const v2, 0x528d0504

    invoke-static {v0, v2, v5}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v2

    :goto_15
    iget-object v3, v9, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A08:Ljava/lang/String;

    if-eqz v3, :cond_41

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    int-to-long v3, v3

    shl-long v20, v3, v14

    const v3, 0x528d17cf

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    invoke-static {v2, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_16
    iget-object v3, v9, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A0A:Ljava/lang/String;

    if-eqz v3, :cond_42

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v3, v4}, LX/0222;->A0f(J)LX/0575;

    move-result-object v11

    :goto_17
    invoke-interface {v0, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_3d

    if-ne v3, v15, :cond_49

    :cond_3d
    const/4 v3, 0x0

    if-eqz p3, :cond_48

    iget-object v13, v9, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A0B:Ljava/util/List;

    if-eqz v13, :cond_48

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v12

    const/4 v4, 0x2

    if-lt v12, v4, :cond_48

    invoke-static {v13}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_18
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_47

    invoke-static {v13}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v12, v3, v4}, LX/023r;->A1C(Ljava/util/AbstractCollection;J)V

    goto :goto_18

    :cond_3e
    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/03co;->A03()Z

    move-result v3

    const v2, 0x7f0406e7

    if-eqz v3, :cond_3f

    const v2, 0x7f04075f

    :cond_3f
    invoke-static {v11, v2}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v2

    int-to-long v2, v2

    const/16 v14, 0x20

    shl-long v22, v2, v14

    sget-object v2, LX/0575;->A0E:LX/040o;

    if-eqz p3, :cond_40

    goto/16 :goto_14

    :cond_40
    const v2, 0x528d10e2

    invoke-static {v0, v2}, LX/0BUA;->A0a(LX/14az;I)J

    move-result-wide v24

    invoke-static {v0, v5}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v2

    if-eqz p3, :cond_41

    goto/16 :goto_15

    :cond_41
    const v3, 0x528d24c4

    invoke-static {v0, v3}, LX/0BUA;->A0b(LX/14az;I)J

    move-result-wide v20

    invoke-static {v2, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz p3, :cond_42

    goto :goto_16

    :cond_42
    const/4 v11, 0x0

    goto :goto_17

    :cond_43
    const/16 v41, 0x0

    goto/16 :goto_13

    :cond_44
    const/16 v41, 0x0

    goto/16 :goto_13

    :cond_45
    const/4 v2, -0x1

    goto/16 :goto_12

    :cond_46
    invoke-static {}, LX/0MPa;->A06()LX/0Q31;

    move-result-object v69

    invoke-static {}, LX/0MPa;->A08()LX/0Q31;

    move-result-object v61

    goto/16 :goto_11

    :cond_47
    invoke-static {}, LX/0229;->A0F()J

    move-result-wide v39

    shl-long v3, v39, v14

    const-wide v59, 0xffffffffL

    and-long v39, v39, v59

    or-long v13, v3, v39

    const/high16 v29, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-static/range {v29 .. v29}, LX/0211;->A0N(F)J

    move-result-wide v39

    and-long v59, v59, v39

    or-long v3, v3, v59

    invoke-static {v12, v13, v14, v3, v4}, LX/0338;->A02(Ljava/util/List;JJ)LX/0BTG;

    move-result-object v3

    :cond_48
    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_49
    check-cast v3, LX/026S;

    const/16 v29, 0x0

    if-eqz p3, :cond_4a

    iget-object v13, v9, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A0B:Ljava/util/List;

    if-eqz v13, :cond_4a

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v12

    const/4 v4, 0x2

    if-lt v12, v4, :cond_4a

    move/from16 v4, v45

    invoke-static {v13, v4}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    int-to-long v12, v4

    invoke-static {v12, v13}, LX/0222;->A0f(J)LX/0575;

    move-result-object v29

    :cond_4a
    move-object/from16 v4, v58

    invoke-interface {v4, v7}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v7

    const/high16 v68, 0x41400000    # 12.0f

    invoke-static {v0}, LX/0BUA;->A0T(LX/14az;)J

    move-result-wide p6

    const/16 v44, 0x0

    const-wide/16 v72, 0x0

    const/16 v42, 0x0

    const p4, 0x3f19999a    # 0.6f

    const/16 v67, 0x3

    new-instance v4, LX/0BT4;

    move-object/from16 p1, v4

    move/from16 p2, v68

    move/from16 p3, v42

    move/from16 p5, v67

    move-wide/from16 p8, v72

    invoke-direct/range {p1 .. p9}, LX/0BT4;-><init>(FFFIJJ)V

    move-object/from16 v12, v61

    invoke-static {v7, v12, v4}, LX/0234;->A0R(LX/0R3s;LX/0CS5;LX/0BT4;)LX/0R3s;

    move-result-object v4

    sget-object v40, LX/0378;->A0E:Landroidx/compose/ui/Alignment;

    move-object/from16 v7, v40

    invoke-static {v7, v5}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v0, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v66, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v4, :cond_4b

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4b
    move-object/from16 v4, v66

    invoke-static {v0, v2, v4}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v65

    sget-object v64, LX/0H6B;->A06:LX/10AB;

    move-object/from16 v4, v64

    invoke-static {v0, v12, v4, v14}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v63

    sget-object v14, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v7, v14}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v62

    sget-object v39, LX/0455;->A00:LX/0455;

    sget-object v60, LX/0378;->A02:LX/0469;

    const/high16 v4, 0x40800000    # 4.0f

    if-eqz v27, :cond_4c

    const/high16 v4, 0x3f800000    # 1.0f

    :cond_4c
    invoke-static {v4}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v59

    if-eqz v10, :cond_7e

    const v4, 0x16940e13

    invoke-static {v0, v4}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v7

    move-object/from16 p1, v10

    move-object/from16 p2, v0

    move-object/from16 p3, v7

    move-object/from16 p4, v3

    move-wide/from16 p5, v22

    invoke-virtual/range {p1 .. p6}, LX/0MYZ;->A00(LX/14az;LX/0R3s;LX/026S;J)LX/0R3s;

    move-result-object v4

    invoke-static {v2, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_19
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/high16 v61, 0x380000

    and-int v12, v8, v61

    move/from16 v3, v70

    invoke-static {v12, v3}, LX/0029;->A1P(II)Z

    move-result v12

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v12, :cond_4d

    if-ne v3, v15, :cond_4e

    :cond_4d
    const/16 v12, 0x1b

    move-object/from16 v3, p18

    invoke-static {v0, v3, v12}, LX/0Mo3;->A00(LX/14az;Ljava/lang/Object;I)LX/0Mo3;

    move-result-object v3

    :cond_4e
    invoke-static {v4, v3, v10}, LX/0221;->A0z(LX/0R3s;Ljava/lang/Object;Ljava/lang/Object;)LX/0R3s;

    move-result-object v13

    if-eqz v27, :cond_7d

    const/high16 v12, 0x41500000    # 13.0f

    const/high16 v10, 0x41300000    # 11.0f

    const/high16 v4, 0x41200000    # 10.0f

    move/from16 v3, v68

    invoke-static {v7, v12, v10, v3, v4}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v4

    :goto_1a
    invoke-interface {v13, v4}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-static {v3}, LX/0QIc;->A00(LX/0R3s;)LX/0R3s;

    move-result-object v4

    move-object/from16 v12, v59

    move-object/from16 v10, v60

    move/from16 v3, v71

    invoke-static {v12, v0, v10, v3}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v59

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v0, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    move-object/from16 v3, v66

    invoke-static {v0, v2, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v4, v59

    move-object/from16 v3, v65

    invoke-static {v0, v4, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v3, v64

    invoke-static {v0, v12, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v3, v63

    invoke-static {v0, v14, v3, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v3, v62

    invoke-static {v0, v10, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    if-eqz v50, :cond_6d

    const v1, -0x3d56a6c0

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    move-object/from16 v1, v50

    iget-object v3, v1, LX/04yQ;->A01:LX/06cn;

    invoke-static {v3}, LX/010p;->A0r(LX/06cn;)Ljava/lang/String;

    move-result-object p4

    const v1, 0x4b06c564    # 8832356.0f

    invoke-interface {v3, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object p5

    if-eqz p4, :cond_6c

    if-eqz p5, :cond_6c

    if-eqz v49, :cond_6c

    const v1, -0x3d5425cd

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    const v1, 0x6134b9a9

    invoke-interface {v3, v1}, LX/06cn;->CuM(I)Z

    move-result p14

    shr-int/lit8 v3, v8, 0xf

    const v1, 0xfc00

    and-int/2addr v3, v1

    shl-int/lit8 v1, v6, 0xf

    invoke-static {v1, v3}, LX/0221;->A0O(II)I

    move-result p8

    const/16 p9, 0x100

    move-object/from16 p1, v0

    move-object/from16 p2, v44

    move-object/from16 p3, v49

    move-object/from16 p6, p17

    move-object/from16 p7, p16

    move-wide/from16 p10, v24

    move-wide/from16 p12, v20

    invoke-static/range {p1 .. p14}, LX/0KYs;->A01(LX/14az;LX/0R3s;LX/0B7b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v2, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_1b
    invoke-static {v2, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v60, 0xe

    :goto_1c
    if-eqz v35, :cond_6b

    const v1, -0x3d1ea467

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static {v6}, LX/0248;->A0x(I)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_4f

    if-ne v1, v15, :cond_50

    :cond_4f
    const/16 v3, 0x138

    move-object/from16 v1, v52

    invoke-static {v0, v1, v3}, LX/0234;->A0p(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v1

    :cond_50
    check-cast v1, Lkotlin/jvm/functions/Function0;

    if-nez v11, :cond_6a

    const v3, 0x6496ea6

    invoke-static {v0, v2, v3}, LX/0BUA;->A0d(LX/14az;LX/0P43;I)J

    move-result-wide p10

    :goto_1d
    shr-int/lit8 v3, v6, 0xc

    and-int/lit8 p6, v3, 0xe

    const/16 p7, 0x24

    move-object/from16 p1, v0

    move-object/from16 p2, v44

    move-object/from16 p3, v44

    move-object/from16 p4, v35

    move-object/from16 p5, v1

    move-wide/from16 p8, v24

    invoke-static/range {p1 .. p11}, LX/0FMv;->A00(LX/14az;LX/0R3s;Landroidx/compose/ui/unit/TextUnit;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJJ)V

    invoke-static {v2, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_1e
    move/from16 v1, v43

    invoke-static {v8, v1}, LX/0243;->A1P(II)Z

    move-result v3

    invoke-static {v6}, LX/0249;->A1B(I)Z

    move-result v1

    or-int/2addr v1, v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_51

    if-ne v3, v15, :cond_52

    :cond_51
    sget-object v4, LX/0Xgt;->A00:LX/0Xgt;

    move-object/from16 v3, p20

    move-object/from16 v1, v56

    invoke-virtual {v4, v3, v1}, LX/0Xgt;->A01(Ljava/lang/String;Ljava/lang/String;)LX/0H0S;

    move-result-object v3

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_52
    check-cast v3, LX/0H0S;

    iget-object v4, v3, LX/0H0S;->A01:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_5e

    const v1, -0x3cfa90f2

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static {v2, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_1f
    if-eqz v28, :cond_5d

    move-object/from16 v1, v28

    iget-object v3, v1, LX/04yQ;->A01:LX/06cn;

    const v1, -0x37ea4e63

    invoke-interface {v3, v1}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v61

    if-eqz v61, :cond_5d

    const v1, -0x3cfa04f6

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    move-object/from16 v59, v0

    move-object/from16 v60, v44

    move/from16 v62, v5

    move/from16 v63, v46

    move/from16 v64, v5

    invoke-static/range {v59 .. v64}, LX/0LNo;->A01(LX/14az;LX/0R3s;Ljava/lang/Integer;IIZ)V

    invoke-static {v2, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_20
    move/from16 v1, v45

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v9, :cond_5b

    iget-object v1, v9, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A00:LX/0XTB;

    if-eqz v1, :cond_5a

    invoke-static {v1}, LX/0Wd5;->A00(LX/0XTB;)LX/0GZZ;

    move-result-object v1

    if-eqz v1, :cond_5a

    iget-object v1, v1, LX/0GZZ;->A00:LX/0Wgc;

    if-eqz v1, :cond_5a

    iget-object v1, v1, LX/0Wgc;->A02:Ljava/lang/Integer;

    :goto_21
    iget-object v4, v9, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A06:Ljava/lang/String;

    if-eqz v1, :cond_57

    const v3, 0x170374be

    invoke-static {v0, v1, v3}, LX/0MMG;->A07(LX/14az;Ljava/lang/Number;I)LX/06ia;

    move-result-object v8

    sget-wide v3, LX/0575;->A0B:J

    move-object/from16 v6, v39

    move-object/from16 v1, v40

    invoke-virtual {v6, v1, v7}, LX/0455;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v10

    const/high16 v6, -0x3ec00000    # -12.0f

    const/high16 v1, -0x3ed00000    # -11.0f

    invoke-static {v10, v6, v1}, LX/0BZD;->A01(LX/0R3s;FF)LX/0R3s;

    move-result-object v6

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v6, v1}, LX/0QIc;->A01(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    invoke-static {v1}, LX/0222;->A0b(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v0, v1, v8, v3, v4}, LX/06hl;->A07(LX/14az;LX/0R3s;LX/06ia;J)V

    invoke-static {v2, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_22
    iget-object v1, v9, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A00:LX/0XTB;

    if-eqz v1, :cond_5c

    invoke-static {v1}, LX/0Wd5;->A00(LX/0XTB;)LX/0GZZ;

    move-result-object v1

    if-eqz v1, :cond_5c

    iget-object v1, v1, LX/0GZZ;->A00:LX/0Wgc;

    if-eqz v1, :cond_5c

    iget-object v3, v1, LX/0Wgc;->A03:Ljava/lang/Integer;

    if-eqz v3, :cond_5c

    const v1, 0x1713486b

    invoke-static {v0, v3, v1}, LX/0MMG;->A07(LX/14az;Ljava/lang/Number;I)LX/06ia;

    move-result-object v8

    sget-wide v3, LX/0575;->A0B:J

    move-object/from16 v1, v39

    invoke-static {v1, v7}, LX/0221;->A0b(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v10

    const/high16 v6, 0x40000000    # 2.0f

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v10, v6, v1}, LX/0BZD;->A01(LX/0R3s;FF)LX/0R3s;

    move-result-object v1

    invoke-static {v1, v6}, LX/0QIc;->A01(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    invoke-static {v1}, LX/0364;->A0O(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v0, v1, v8, v3, v4}, LX/06hl;->A07(LX/14az;LX/0R3s;LX/06ia;J)V

    :goto_23
    invoke-static {v2, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v26, :cond_55

    move-object/from16 v1, v39

    invoke-virtual {v1, v7}, LX/0455;->ELC(LX/0R3s;)LX/0R3s;

    move-result-object v3

    :goto_24
    move/from16 v1, v42

    invoke-static {v3, v1}, LX/0QIc;->A01(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    move-object/from16 v6, v29

    move-wide/from16 v3, v22

    invoke-static {v0, v6, v3, v4}, LX/023r;->A1R(LX/14az;Ljava/lang/Object;J)Z

    move-result v3

    move-object/from16 v4, v26

    invoke-static {v0, v4, v3}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_53

    if-ne v3, v15, :cond_54

    :cond_53
    const/16 v11, 0xc

    new-instance v3, LX/0OOA;

    move-object v10, v3

    move-wide/from16 v12, v22

    move-object/from16 v14, v26

    move-object v15, v6

    invoke-direct/range {v10 .. v15}, LX/0OOA;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_54
    invoke-static {v0, v1, v3, v5}, LX/0293;->A01(LX/14az;LX/0R3s;Ljava/lang/Object;I)V

    move/from16 v1, v45

    invoke-static {v2, v1}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_81

    const v1, 0x6cb869cc

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto/16 :goto_31

    :cond_55
    if-eqz v27, :cond_56

    move-object/from16 v3, v39

    move-object/from16 v1, v40

    invoke-virtual {v3, v1, v7}, LX/0455;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v4

    const/high16 v3, 0x41c00000    # 24.0f

    move/from16 v1, v42

    invoke-static {v4, v1, v3}, LX/0BZD;->A01(LX/0R3s;FF)LX/0R3s;

    move-result-object v3

    goto :goto_24

    :cond_56
    move-object/from16 v1, v39

    invoke-static {v1, v7}, LX/0221;->A0c(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v3

    goto :goto_24

    :cond_57
    if-eqz v4, :cond_5b

    const v1, 0x1708da0f

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    move/from16 v1, v45

    invoke-static {v0, v5, v5, v1}, LX/0EGT;->A00(LX/14az;III)LX/0YCd;

    move-result-object v3

    sget-object v1, LX/0C3w;->A03:LX/0C3w;

    invoke-static {}, LX/0223;->A0L()J

    move-result-wide p1

    sget-object v65, LX/035R;->A05:LX/035R;

    const v71, 0xfffff9

    new-instance v1, LX/0C3w;

    move-object/from16 v61, v1

    move-object/from16 v62, v44

    move-object/from16 v63, v44

    move-object/from16 v64, v44

    move-object/from16 v66, v44

    move-object/from16 v67, v44

    move/from16 v68, v5

    move/from16 v69, v5

    move/from16 v70, v5

    move-wide/from16 p3, v72

    move-wide/from16 p5, v72

    invoke-direct/range {v61 .. v79}, LX/0C3w;-><init>(LX/0C0u;LX/0C1e;LX/0C5P;LX/035R;LX/0C8Y;Ljava/lang/String;IIIIJJJJ)V

    move-object/from16 v8, v39

    move-object/from16 v6, v40

    invoke-virtual {v8, v6, v7}, LX/0455;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v10

    const/high16 v8, -0x3f800000    # -4.0f

    const/high16 v6, -0x3f000000    # -8.0f

    invoke-static {v10, v8, v6}, LX/0BZD;->A01(LX/0R3s;FF)LX/0R3s;

    move-result-object v8

    const/high16 v6, 0x40000000    # 2.0f

    invoke-static {v8, v6}, LX/0QIc;->A01(LX/0R3s;F)LX/0R3s;

    move-result-object v8

    const/high16 v6, -0x3e900000    # -15.0f

    invoke-static {v8, v6}, LX/0EGR;->A00(LX/0R3s;F)LX/0R3s;

    move-result-object v6

    invoke-static {v6}, LX/0364;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v8

    invoke-static {v0, v4, v3}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v10, :cond_58

    if-ne v6, v15, :cond_59

    :cond_58
    move/from16 v6, v47

    invoke-static {v0, v3, v1, v4, v6}, LX/0234;->A1E(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)LX/0hzO;

    move-result-object v6

    :cond_59
    invoke-static {v0, v8, v6, v5}, LX/0293;->A01(LX/14az;LX/0R3s;Ljava/lang/Object;I)V

    invoke-static {v2, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_22

    :cond_5a
    const/4 v1, 0x0

    goto/16 :goto_21

    :cond_5b
    const v1, 0x1710f5f8

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static {v2, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v9, :cond_5c

    goto/16 :goto_22

    :cond_5c
    const v1, 0x1717c998

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto/16 :goto_23

    :cond_5d
    const v1, -0x3cfa04f7

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static {v2, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_20

    :cond_5e
    const v1, -0x3d173814

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    if-eqz p26, :cond_69

    invoke-static/range {p20 .. p20}, LX/03aA;->A00(Ljava/lang/String;)I

    move-result v6

    move/from16 v1, v67

    if-gt v6, v1, :cond_69

    invoke-static {}, LX/0223;->A0O()J

    move-result-wide v65

    :goto_25
    move-object/from16 v1, v54

    instance-of v1, v1, LX/0BjB;

    if-eqz v1, :cond_62

    const v1, -0x3d146e98

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    move-object/from16 v1, v54

    check-cast v1, LX/0BjB;

    iget-object v1, v1, LX/0BjB;->A00:Ljava/lang/String;

    const/16 v62, 0x10

    move-object/from16 v59, v0

    move-object/from16 v60, v41

    move-object/from16 v61, v1

    move-wide/from16 v63, v24

    move/from16 v67, v5

    invoke-static/range {v59 .. v67}, LX/0Rp7;->A00(LX/14az;LX/0C5P;Ljava/lang/String;IJJZ)LX/0C7Y;

    move-result-object v4

    const v3, 0x1fffe

    move-object/from16 v1, v44

    invoke-static {v0, v4, v1, v3}, LX/0MRo;->A1x(LX/14az;LX/0C7Y;LX/0C3w;I)V

    invoke-static {v2, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_26
    if-eqz p27, :cond_61

    const v1, -0x3d0155ad

    invoke-static {v0, v1}, LX/0MRg;->A0D(LX/14az;I)LX/0C3w;

    move-result-object v61

    invoke-static/range {v54 .. v54}, LX/0FNs;->A00(LX/0SeO;)I

    move-result v1

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v62

    const/high16 v3, 0x70000

    move/from16 v1, v30

    invoke-static {v8, v3, v1}, LX/0243;->A1R(III)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_5f

    if-ne v1, v15, :cond_60

    :cond_5f
    const/16 v3, 0x139

    move-object/from16 v1, p19

    invoke-static {v0, v1, v3}, LX/0234;->A0p(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v1

    :cond_60
    invoke-static {v7, v1}, LX/036R;->A0S(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v60

    move-wide/from16 v63, v24

    invoke-static/range {v59 .. v64}, LX/0MRo;->A1R(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v2, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_27
    invoke-static {v2, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_1f

    :cond_61
    const v1, -0x3cfaaff2

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static {v2, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_27

    :cond_62
    move-object/from16 v1, v54

    instance-of v1, v1, LX/0NJH;

    if-nez v1, :cond_63

    move-object/from16 v1, v54

    instance-of v1, v1, LX/0NJG;

    if-nez v1, :cond_63

    const v1, 0x649a421

    invoke-static {v0, v2, v1, v5}, LX/0245;->A0s(LX/14az;LX/0P43;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_63
    const v1, -0x3d0de2c7

    invoke-static {v0, v1}, LX/0222;->A0v(LX/14az;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v15, :cond_64

    move/from16 v1, v45

    new-array v1, v1, [LX/0C2u;

    move-object v6, v0

    check-cast v6, LX/0P43;

    invoke-virtual {v6, v1}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_64
    const/16 v62, 0x10

    move-object/from16 v59, v0

    move-object/from16 v60, v41

    move-object/from16 v61, v4

    move-wide/from16 v63, v24

    move/from16 v67, v5

    invoke-static/range {v59 .. v67}, LX/0Rp7;->A00(LX/14az;LX/0C5P;Ljava/lang/String;IJJZ)LX/0C7Y;

    move-result-object v4

    invoke-static {v4, v3}, LX/0VQl;->A01(LX/0C7Y;LX/0H0S;)LX/0C7Y;

    move-result-object v61

    invoke-static {v0}, LX/0Xdv;->A01(LX/14az;)Z

    move-result v10

    invoke-interface {v0, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_65

    if-ne v6, v15, :cond_66

    :cond_65
    const/16 v4, 0x6c

    new-instance v6, LX/0lcz;

    invoke-direct {v6, v1, v4}, LX/0lcz;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_66
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v3, v6, v10}, LX/0VQl;->A00(LX/0R3s;LX/0H0S;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v60

    invoke-interface {v0, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_67

    if-ne v3, v15, :cond_68

    :cond_67
    const/4 v3, 0x4

    invoke-static {v0, v1, v3}, LX/0237;->A0u(LX/14az;Ljava/lang/Object;I)LX/0owZ;

    move-result-object v3

    :cond_68
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const v66, 0x1dffc

    move-object/from16 v62, v44

    move-object/from16 v63, v3

    move/from16 v64, v5

    move/from16 v65, v5

    move-wide/from16 v67, v72

    invoke-static/range {v59 .. v68}, LX/0MRo;->A0S(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;Lkotlin/jvm/functions/Function1;IIIJ)V

    invoke-static {v2, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_26

    :cond_69
    invoke-static/range {v60 .. v60}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v65

    goto/16 :goto_25

    :cond_6a
    const v3, 0x6496b61

    invoke-static {v0, v2, v11, v3, v5}, LX/0232;->A0I(LX/14az;LX/0P43;LX/0575;IZ)J

    move-result-wide p10

    goto/16 :goto_1d

    :cond_6b
    const v1, -0x3d1b0cb2

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static {v2, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_1e

    :cond_6c
    const v1, -0x3d4f8752

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static {v2, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_1b

    :cond_6d
    if-eqz v32, :cond_72

    const v3, -0x3d4e2ca1

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    if-eqz v31, :cond_71

    move-object/from16 v3, v31

    invoke-static {v7, v3}, LX/036R;->A0X(LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v59

    :goto_28
    sget-object v4, LX/0378;->A04:LX/0323;

    const/16 v60, 0xe

    invoke-static {}, LX/045P;->A03()LX/0Q3q;

    move-result-object v3

    invoke-static {v3, v0, v4}, LX/0Rvw;->A00(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v12

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    move-object/from16 v3, v59

    invoke-static {v0, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    move-object/from16 v3, v66

    invoke-static {v0, v2, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v65

    invoke-static {v0, v13, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v3, v64

    invoke-static {v0, v10, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v3, v63

    invoke-static {v0, v14, v3, v12}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v3, v62

    invoke-static {v0, v4, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v3, 0x7f080b29

    invoke-static {v0, v3}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v12

    if-eqz v11, :cond_70

    iget-wide v3, v11, LX/0575;->A00:J

    :goto_29
    move/from16 v10, v68

    invoke-static {v7, v10}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v10

    invoke-static {v0, v10, v12, v3, v4}, LX/06hl;->A04(LX/14az;LX/0R3s;LX/06ia;J)V

    invoke-static {v0}, LX/0MRg;->A0A(LX/14az;)LX/0C3w;

    move-result-object p3

    if-eqz v36, :cond_6f

    const/16 p5, 0x1

    const v64, 0x7fffffff

    const/16 v65, 0x5dc

    sget-object v61, LX/0SNa;->A00:LX/0lmQ;

    const/high16 v63, 0x41f00000    # 30.0f

    move-object/from16 v62, v7

    move/from16 v66, v65

    invoke-static/range {v61 .. v66}, LX/0XAv;->A02(LX/0lmQ;LX/0R3s;FIII)LX/0R3s;

    move-result-object p2

    :goto_2a
    and-int/lit8 p6, v1, 0xe

    const p8, 0xabf8

    move-object/from16 p1, v0

    move-object/from16 p4, v32

    move/from16 p7, v38

    move-wide/from16 p9, v24

    invoke-static/range {p1 .. p10}, LX/0MRo;->A0t(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIJ)V

    move/from16 v3, v45

    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v37, :cond_6e

    invoke-static/range {v37 .. v37}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_6e

    const v3, -0x3d39ab18

    invoke-static {v0, v3}, LX/0MRg;->A0F(LX/14az;I)LX/0C3w;

    move-result-object p3

    shr-int/lit8 v1, v1, 0x9

    and-int/lit8 p5, v1, 0xe

    move-object/from16 p2, v59

    move-object/from16 p4, v37

    move-wide/from16 p6, v20

    invoke-static/range {p1 .. p7}, LX/0MRo;->A1D(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IJ)V

    :goto_2b
    invoke-static {v2, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v2, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_1c

    :cond_6e
    const v1, -0x3d35acd2

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_2b

    :cond_6f
    const/16 p5, 0x2

    move-object/from16 p2, v7

    goto :goto_2a

    :cond_70
    move-wide/from16 v3, v24

    goto :goto_29

    :cond_71
    move-object/from16 v59, v7

    goto/16 :goto_28

    :cond_72
    move-wide/from16 v3, v24

    const/16 v60, 0xe

    if-eqz v28, :cond_77

    const v1, -0x3d34a5af

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    move-object/from16 v1, v28

    iget-object v3, v1, LX/04yQ;->A01:LX/06cn;

    invoke-static {v3}, LX/0017;->A13(LX/06cn;)Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_76

    const v1, -0x3d3336c5

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    const v1, 0x7d9dd371

    invoke-interface {v3, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-nez v4, :cond_73

    const v1, -0x6bac29f9

    invoke-interface {v3, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_75

    :cond_73
    invoke-interface {v3, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_75

    const v1, -0x4ee1c53d

    invoke-interface {v3, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object p4

    :goto_2c
    if-nez v11, :cond_74

    const v1, 0x648f666

    invoke-static {v0, v2, v1}, LX/0BUA;->A0d(LX/14az;LX/0P43;I)J

    move-result-wide p10

    :goto_2d
    shr-int/lit8 v1, v6, 0xc

    and-int/lit16 v1, v1, 0x1c00

    move-object/from16 p1, v0

    move-object/from16 p2, v44

    move-object/from16 p5, v55

    move/from16 p6, v1

    move/from16 p7, v43

    move-wide/from16 p8, v24

    invoke-static/range {p1 .. p11}, LX/0FNK;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJJ)V

    invoke-static {v2, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_2e
    invoke-static {v2, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_1c

    :cond_74
    const v1, 0x648f321

    invoke-static {v0, v2, v11, v1, v5}, LX/0232;->A0I(LX/14az;LX/0P43;LX/0575;IZ)J

    move-result-wide p10

    goto :goto_2d

    :cond_75
    const/16 p4, 0x0

    goto :goto_2c

    :cond_76
    const v1, -0x3d298cf2

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static {v2, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_2e

    :cond_77
    if-eqz v48, :cond_7a

    const v10, -0x3d289bf8

    invoke-interface {v0, v10}, LX/14az;->GZe(I)V

    if-eqz v33, :cond_79

    if-eqz v11, :cond_78

    iget-wide v3, v11, LX/0575;->A00:J

    :cond_78
    invoke-static {v3, v4}, LX/0211;->A0i(J)LX/0575;

    move-result-object p3

    move-wide/from16 v20, v24

    :goto_2f
    invoke-static/range {v20 .. v21}, LX/0211;->A0i(J)LX/0575;

    move-result-object p4

    and-int/lit16 v4, v6, 0x3f0

    move/from16 v3, v61

    invoke-static {v6, v3, v4}, LX/0220;->A0K(III)I

    move-result v4

    const/high16 v3, 0x1c00000

    invoke-static {v1, v3, v4}, LX/0220;->A0J(III)I

    move-result p8

    const/16 p9, 0x21

    move-object/from16 p1, v0

    move-object/from16 p2, v44

    move-object/from16 p5, v48

    move-object/from16 p6, v57

    move/from16 p7, v5

    move/from16 p10, p15

    move/from16 p11, v33

    invoke-static/range {p1 .. p11}, LX/0FMx;->A00(LX/14az;LX/0R3s;LX/0575;LX/0575;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZ)V

    invoke-static {v2, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_1c

    :cond_79
    move-object/from16 p3, v11

    goto :goto_2f

    :cond_7a
    if-eqz v34, :cond_7c

    invoke-virtual/range {v34 .. v34}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_7c

    const v1, -0x3d221e14

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    if-nez v11, :cond_7b

    const v1, 0x6494bc6

    invoke-static {v0, v2, v1}, LX/0BUA;->A0d(LX/14az;LX/0P43;I)J

    move-result-wide p8

    :goto_30
    shr-int/lit8 v1, v6, 0x18

    and-int/lit8 p4, v1, 0xe

    const/16 p5, 0x2

    move-object/from16 p1, v0

    move-object/from16 p2, v44

    move-object/from16 p3, v34

    move-wide/from16 p6, v24

    invoke-static/range {p1 .. p9}, LX/0FMu;->A00(LX/14az;LX/0R3s;Ljava/lang/String;IIJJ)V

    invoke-static {v2, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_1c

    :cond_7b
    const v1, 0x6494881

    invoke-static {v0, v2, v11, v1, v5}, LX/0232;->A0I(LX/14az;LX/0P43;LX/0575;IZ)J

    move-result-wide p8

    goto :goto_30

    :cond_7c
    const v1, -0x3d1f45d2

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static {v2, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_1c

    :cond_7d
    const/high16 v3, 0x41500000    # 13.0f

    invoke-static {v7, v3}, LX/0374;->A12(LX/0R3s;F)LX/0R3s;

    move-result-object v4

    goto/16 :goto_1a

    :cond_7e
    if-eqz v3, :cond_7f

    const v4, 0x16961553

    invoke-static {v0, v2, v4, v5}, LX/0226;->A0M(LX/14az;LX/0P43;IZ)LX/0Rvq;

    move-result-object v7

    move-object/from16 v4, v69

    invoke-static {v7, v3, v4}, LX/0UwP;->A00(LX/0R3s;LX/026S;LX/0CS5;)LX/0R3s;

    move-result-object v4

    goto/16 :goto_19

    :cond_7f
    const v3, 0x1697b431

    invoke-static {v0, v2, v3, v5}, LX/0226;->A0M(LX/14az;LX/0P43;IZ)LX/0Rvq;

    move-result-object v7

    move-object/from16 v10, v69

    move-wide/from16 v3, v22

    invoke-static {v7, v10, v3, v4}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v4

    goto/16 :goto_19

    :cond_80
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_81
    :goto_31
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_82

    new-instance v0, LX/0QbG;

    move-object/from16 v59, v0

    move-object/from16 v60, v58

    move-object/from16 v61, v50

    move-object/from16 v62, v9

    move-object/from16 v63, v28

    move-object/from16 v64, v54

    move-object/from16 v65, v49

    move-object/from16 v66, p20

    move-object/from16 v67, v48

    move-object/from16 v68, v35

    move-object/from16 v69, v34

    move-object/from16 v70, v56

    move-object/from16 v71, v32

    move-object/from16 v72, v37

    move-object/from16 p0, p19

    move-object/from16 p1, p18

    move-object/from16 p2, p17

    move-object/from16 p3, v57

    move-object/from16 p4, v52

    move-object/from16 p5, v55

    move-object/from16 p6, v31

    move-object/from16 p7, p16

    move/from16 p8, v19

    move/from16 p9, v18

    move/from16 p10, v17

    move/from16 p11, v16

    move/from16 p12, v53

    move/from16 p13, v51

    move/from16 p14, p15

    move/from16 p15, v36

    move/from16 p16, v33

    move/from16 p17, v27

    invoke-direct/range {v59 .. v90}, LX/0QbG;-><init>(LX/0R3s;LX/075V;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;LX/075s;LX/0SeO;LX/0B7b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIIZZZZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_82
    return-void
.end method
