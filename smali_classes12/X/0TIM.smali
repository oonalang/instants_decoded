.class public abstract LX/0TIM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/00dQ;I)I
    .locals 9

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v8, p0, LX/00dQ;->A0Z:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v7, -0x1

    :cond_0
    return v7

    :cond_1
    invoke-virtual {p0}, LX/00dQ;->A01()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v4, 0x0

    if-gez p1, :cond_5

    const/4 p1, 0x0

    :cond_2
    :goto_0
    if-ge p1, v5, :cond_7

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    add-int/lit8 v7, v4, 0x1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00df;

    :goto_2
    if-ge v2, v5, :cond_3

    invoke-static {v6, v2}, LX/0120;->A1Y(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_3

    if-le p1, v2, :cond_6

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    iget-object v0, v1, LX/00df;->A09:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0117;->A0O(Ljava/lang/String;I)I

    move-result v0

    if-le p1, v2, :cond_6

    if-le p1, v0, :cond_0

    move v2, v0

    :goto_3
    if-ge v2, v5, :cond_4

    invoke-static {v6, v2}, LX/0120;->A1Y(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_4

    if-le p1, v2, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_4
    if-le p1, v2, :cond_0

    move v4, v7

    goto :goto_1

    :cond_5
    if-le p1, v5, :cond_2

    move p1, v5

    goto :goto_0

    :cond_6
    return v4

    :cond_7
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v7

    return v7
.end method

.method public static final A01(Landroid/content/Context;Landroid/view/View;Lkotlin/jvm/functions/Function0;II)V
    .locals 5

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v4, 0x1

    const v0, 0x7f0802a4

    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    new-instance v2, LX/0cmj;

    invoke-direct {v2, p2, v4}, LX/0cmj;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/00C1;->A0T()LX/0Y9l;

    move-result-object v1

    if-eqz v3, :cond_0

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0Y9l;->A07(Ljava/lang/Integer;)V

    const/4 v0, -0x1

    invoke-virtual {v1, v3, v0}, LX/0Y9l;->A06(Landroid/graphics/drawable/Drawable;I)V

    :cond_0
    invoke-virtual {v1}, LX/0Y9l;->A01()V

    iput-object v2, v1, LX/0Y9l;->A0B:LX/0lnA;

    const v0, 0x7f132a1c

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Y9l;->A0K:Ljava/lang/String;

    if-eqz p1, :cond_1

    iput-boolean v4, v1, LX/0Y9l;->A0W:Z

    iput-boolean v4, v1, LX/0Y9l;->A0V:Z

    iput-object p1, v1, LX/0Y9l;->A07:Landroid/view/View;

    :cond_1
    invoke-virtual {v1}, LX/0Y9l;->A03()V

    invoke-static {p0, v1, p4}, LX/0017;->A1R(Landroid/content/Context;LX/0Y9l;I)V

    iput p3, v1, LX/0Y9l;->A01:I

    iput-boolean v4, v1, LX/0Y9l;->A0X:Z

    invoke-static {v1}, LX/001Y;->A19(LX/0Y9l;)V

    return-void
.end method

.method public static final A02(Landroidx/compose/foundation/lazy/LazyListState;LX/0Xwn;LX/0F1p;Landroidx/fragment/app/Fragment;LX/0TXg;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xo;LX/07xo;LX/07xo;LX/06ah;LX/06ah;LX/07tp;FIIIIZZZZ)V
    .locals 105

    move-object/from16 v41, p2

    move/from16 v28, p26

    move/from16 v43, p34

    move-object/from16 v42, p0

    move/from16 v19, p33

    move-object/from16 v25, p6

    move-object/from16 v23, p16

    move-object/from16 v21, p10

    move-object/from16 v20, p11

    move-object/from16 v34, p25

    const/4 v6, 0x0

    move-object/from16 p0, p3

    move-object/from16 v89, p23

    move-object/from16 v88, p24

    move-object/from16 v2, p0

    move-object/from16 v1, v89

    move-object/from16 v0, v88

    invoke-static {v2, v1, v0}, LX/0129;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v38

    const/4 v11, 0x3

    move-object/from16 v104, p4

    move-object/from16 v0, v104

    invoke-static {v0, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v103, p5

    invoke-static/range {v103 .. v103}, LX/0423;->A0z(Ljava/lang/Object;)V

    move-object/from16 v98, p13

    invoke-static/range {v98 .. v98}, LX/0423;->A0o(Ljava/lang/Object;)V

    const/16 v33, 0xc

    move-object/from16 v102, p7

    move-object/from16 v1, v102

    move/from16 v0, v33

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v97, p14

    invoke-static/range {v97 .. v97}, LX/0423;->A0q(Ljava/lang/Object;)V

    move-object/from16 v101, p8

    move-object/from16 v96, p15

    move-object/from16 v1, v96

    move-object/from16 v0, v101

    invoke-static {v1, v0}, LX/0126;->A1B(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x10

    move-object/from16 v93, p19

    move-object/from16 v0, v93

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v1, 0x11

    move-object/from16 v92, p20

    move-object/from16 v0, v92

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v1, 0x12

    move-object/from16 v100, p9

    move-object/from16 v0, v100

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v1, 0x17

    move-object/from16 v99, p12

    move-object/from16 v0, v99

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v91, p21

    move-object/from16 v90, p22

    move-object/from16 v1, v91

    move-object/from16 v0, v90

    invoke-static {v1, v0}, LX/0129;->A1B(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x1a

    move-object/from16 v95, p17

    move-object/from16 v94, p18

    move-object/from16 v1, v95

    move-object/from16 v0, v94

    invoke-static {v1, v2, v0}, LX/0174;->A1Q(Ljava/lang/Object;ILjava/lang/Object;)V

    const v1, 0x145bdb73    # 1.1099953E-26f

    move-object/from16 v0, p1

    invoke-interface {v0, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v18, p27

    and-int/lit8 v1, p27, 0x6

    if-nez v1, :cond_43

    move-object/from16 v1, p0

    invoke-static {v0, v1}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int v1, p27, v1

    :goto_0
    and-int/lit8 v2, p27, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, v89

    move/from16 v3, v18

    invoke-static {v0, v2, v3}, LX/012D;->A1U(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0124;->A09(I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    move/from16 v2, v18

    and-int/lit16 v2, v2, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, v88

    invoke-static {v0, v2}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    move/from16 v2, v18

    and-int/lit16 v2, v2, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v104

    invoke-static {v0, v2}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    move/from16 v2, v18

    and-int/lit16 v2, v2, 0x6000

    move/from16 v87, p31

    if-nez v2, :cond_3

    move/from16 v2, v87

    invoke-static {v0, v2}, LX/012D;->A0l(LX/0Xwn;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, p27, v2

    move/from16 v12, p30

    if-nez v2, :cond_6

    and-int/lit8 v2, p30, 0x20

    if-nez v2, :cond_4

    move-object/from16 v2, v42

    invoke-interface {v0, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v3

    const/high16 v2, 0x20000

    if-nez v3, :cond_5

    :cond_4
    const/high16 v2, 0x10000

    :cond_5
    or-int/2addr v1, v2

    :cond_6
    const/high16 v2, 0x180000

    and-int v2, p27, v2

    const/high16 v27, 0x100000

    move/from16 v40, p32

    if-nez v2, :cond_7

    move/from16 v2, v40

    invoke-static {v0, v2}, LX/012D;->A0n(LX/0Xwn;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_7
    and-int/lit16 v10, v12, 0x80

    const/high16 v29, 0x400000

    const/high16 v2, 0xc00000

    if-nez v10, :cond_8

    and-int v2, p27, v2

    if-nez v2, :cond_9

    move/from16 v2, v19

    invoke-static {v0, v2}, LX/012D;->A0o(LX/0Xwn;Z)I

    move-result v2

    :cond_8
    or-int/2addr v1, v2

    :cond_9
    and-int/lit16 v9, v12, 0x100

    const/high16 v7, 0x6000000

    if-eqz v9, :cond_42

    or-int/2addr v1, v7

    :cond_a
    :goto_1
    const/high16 v2, 0x30000000

    and-int v2, p27, v2

    if-nez v2, :cond_b

    move-object/from16 v2, v103

    invoke-static {v0, v2}, LX/012D;->A0W(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_b
    const/high16 v26, 0x20000000

    and-int/lit16 v8, v12, 0x400

    move/from16 v17, p28

    if-eqz v8, :cond_40

    or-int/lit8 v5, p28, 0x6

    :goto_2
    and-int/lit8 v2, p28, 0x30

    if-nez v2, :cond_c

    move-object/from16 v2, v98

    invoke-static {v0, v2}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    :cond_c
    move/from16 v2, v17

    and-int/lit16 v2, v2, 0x180

    if-nez v2, :cond_d

    move-object/from16 v2, v102

    invoke-static {v0, v2}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    :cond_d
    move/from16 v2, v17

    and-int/lit16 v2, v2, 0xc00

    if-nez v2, :cond_e

    move-object/from16 v2, v97

    invoke-static {v0, v2}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    :cond_e
    move/from16 v2, v17

    and-int/lit16 v2, v2, 0x6000

    if-nez v2, :cond_f

    move-object/from16 v2, v96

    invoke-static {v0, v2}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    :cond_f
    const/high16 v2, 0x30000

    and-int v2, v2, p28

    if-nez v2, :cond_10

    move-object/from16 v2, v101

    invoke-static {v0, v2}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    :cond_10
    const/high16 v2, 0x180000

    and-int v2, v2, p28

    if-nez v2, :cond_11

    move-object/from16 v2, v93

    invoke-static {v0, v2}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    :cond_11
    const/high16 v2, 0xc00000

    and-int v2, v2, p28

    if-nez v2, :cond_12

    move-object/from16 v2, v92

    invoke-static {v0, v2}, LX/012D;->A0U(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    :cond_12
    and-int v2, p28, v7

    if-nez v2, :cond_13

    move-object/from16 v2, v100

    invoke-static {v0, v2}, LX/012D;->A0V(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    :cond_13
    const/high16 v2, 0x80000

    and-int v24, p30, v2

    const/high16 v2, 0x30000000

    if-nez v24, :cond_14

    and-int v2, p28, v2

    const/16 v24, 0x0

    if-nez v2, :cond_15

    move-object/from16 v2, v23

    invoke-static {v0, v2}, LX/012D;->A0W(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    :cond_14
    or-int/2addr v5, v2

    :cond_15
    and-int v22, p30, v27

    move/from16 v16, p29

    if-eqz v22, :cond_3e

    or-int/lit8 v4, p29, 0x6

    :goto_3
    const/high16 v2, 0x200000

    and-int v15, p30, v2

    if-eqz v15, :cond_3d

    or-int/lit8 v4, v4, 0x30

    :cond_16
    :goto_4
    move/from16 v2, v16

    and-int/lit16 v2, v2, 0x180

    if-nez v2, :cond_19

    and-int v2, p30, v29

    if-nez v2, :cond_17

    move-object/from16 v2, v34

    move/from16 v3, v16

    invoke-static {v0, v2, v3}, LX/012D;->A1V(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v3

    const/16 v2, 0x100

    if-nez v3, :cond_18

    :cond_17
    const/16 v2, 0x80

    :cond_18
    or-int/2addr v4, v2

    :cond_19
    move/from16 v2, v16

    and-int/lit16 v2, v2, 0xc00

    if-nez v2, :cond_1a

    move-object/from16 v2, v99

    invoke-static {v0, v2}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_1a
    move/from16 v2, v16

    and-int/lit16 v2, v2, 0x6000

    if-nez v2, :cond_1b

    move-object/from16 v2, v91

    invoke-static {v0, v2}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_1b
    const/high16 v2, 0x30000

    and-int v2, p29, v2

    if-nez v2, :cond_1c

    move-object/from16 v2, v90

    invoke-static {v0, v2}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_1c
    const/high16 v2, 0x180000

    and-int v2, p29, v2

    if-nez v2, :cond_1d

    move-object/from16 v2, v95

    invoke-static {v0, v2}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_1d
    const/high16 v2, 0xc00000

    and-int v2, p29, v2

    if-nez v2, :cond_1e

    move-object/from16 v2, v94

    invoke-static {v0, v2}, LX/012D;->A0U(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_1e
    const/high16 v2, 0x10000000

    and-int v14, p30, v2

    if-nez v14, :cond_1f

    and-int v2, p29, v7

    if-nez v2, :cond_20

    move-object/from16 v2, v41

    invoke-static {v0, v2}, LX/012D;->A0f(LX/0Xwn;Ljava/lang/Object;)I

    move-result v7

    :cond_1f
    or-int/2addr v4, v7

    :cond_20
    and-int v13, p30, v26

    const/high16 v2, 0x30000000

    if-nez v13, :cond_21

    and-int v2, p29, v2

    if-nez v2, :cond_22

    move/from16 v2, v28

    invoke-interface {v0, v2}, LX/0Xwn;->AYj(F)Z

    move-result v2

    invoke-static {v2}, LX/0123;->A00(I)I

    move-result v2

    :cond_21
    or-int/2addr v4, v2

    :cond_22
    const v7, 0x12492493

    and-int v2, v1, v7

    const v3, 0x12492492

    if-ne v2, v3, :cond_23

    and-int v2, v7, v5

    if-ne v2, v3, :cond_23

    and-int/2addr v7, v4

    const/4 v2, 0x0

    if-eq v7, v3, :cond_24

    :cond_23
    const/4 v2, 0x1

    :cond_24
    invoke-static {v0, v1, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_47

    invoke-interface {v0}, LX/0Xwn;->Gmj()V

    and-int/lit8 v2, p27, 0x1

    if-eqz v2, :cond_30

    invoke-interface {v0}, LX/0Xwn;->BtU()Z

    move-result v2

    if-nez v2, :cond_30

    invoke-static {v0, v12, v1}, LX/012D;->A0G(LX/0Xwn;II)I

    move-result v1

    and-int v2, p30, v29

    if-eqz v2, :cond_25

    and-int/lit16 v4, v4, -0x381

    :cond_25
    :goto_5
    invoke-static {v0}, LX/011T;->A1V(LX/0Xwn;)Z

    move-result v2

    if-eqz v2, :cond_26

    const v2, 0x7412f463

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_26
    invoke-static {v0}, LX/0120;->A0c(LX/0Xwn;)Lcom/instagram/common/session/UserSession;

    move-result-object v65

    new-instance v8, LX/0FXx;

    move-object/from16 v3, v65

    move-object/from16 v2, p0

    invoke-direct {v8, v2, v3}, LX/0FXx;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v0}, LX/00qm;->A00(LX/0Xwn;)LX/000Z;

    move-result-object v7

    if-eqz v7, :cond_46

    invoke-static {v7}, LX/012O;->A0S(Ljava/lang/Object;)LX/00qb;

    move-result-object v3

    const-class v2, LX/0690;

    invoke-static {v2}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v2

    const/4 v10, 0x0

    invoke-static {v8, v7, v3, v10, v2}, LX/00rA;->A00(LX/00gu;LX/000Z;LX/00qb;Ljava/lang/String;LX/04Ac;)LX/00gv;

    move-result-object v8

    check-cast v8, LX/0690;

    iget-object v2, v8, LX/0690;->A0S:LX/0QEG;

    iget-object v2, v2, LX/0QEG;->A0G:LX/19yo;

    const/4 v9, 0x7

    invoke-static {v0, v10, v2, v6, v9}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v32

    iget-object v2, v8, LX/0690;->A0S:LX/0QEG;

    iget-object v2, v2, LX/0QEG;->A0J:LX/19yo;

    invoke-static {v0, v10, v2, v6, v9}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v59

    iget-object v2, v8, LX/0690;->A0S:LX/0QEG;

    iget-object v2, v2, LX/0QEG;->A0L:LX/19yo;

    invoke-static {v0, v10, v2, v6, v9}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v31

    iget-object v2, v8, LX/0690;->A0F:LX/0KWV;

    iget-object v2, v2, LX/0KWV;->A0F:LX/19yo;

    invoke-static {v0, v10, v2, v6, v9}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v29

    invoke-static/range {v65 .. v65}, LX/05tb;->A0v(Lcom/instagram/common/session/UserSession;)Z

    move-result v11

    if-eqz v11, :cond_2d

    const v2, 0x6cd3dd36

    invoke-static {v0, v2}, LX/0119;->A0m(LX/0Xwn;I)Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_27

    const/16 v2, 0x5c

    invoke-static {v0, v2}, LX/0121;->A13(LX/0Xwn;I)LX/0kAA;

    move-result-object v3

    :cond_27
    invoke-static {v0, v3}, LX/0129;->A1N(LX/0Xwn;Ljava/lang/Object;)Z

    move-result v35

    move-object v7, v0

    check-cast v7, LX/0376;

    const/16 v54, 0x0

    invoke-static {v7, v6}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz v35, :cond_2e

    const v2, 0x2daaf483

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    move-object/from16 v2, p0

    instance-of v2, v2, LX/000b;

    if-eqz v2, :cond_2c

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->BtS()LX/00qi;

    move-result-object v13

    :goto_6
    const-class v2, LX/0Gtu;

    invoke-static {v2}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v3

    move-object/from16 v2, p0

    invoke-static {v10, v2, v13, v10, v3}, LX/00rA;->A00(LX/00gu;LX/000Z;LX/00qb;Ljava/lang/String;LX/04Ac;)LX/00gv;

    move-result-object v3

    check-cast v3, LX/0Gtu;

    invoke-static {v7, v6}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz v3, :cond_2f

    const v2, 0x2dae707d

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    iget-object v2, v3, LX/0Gtu;->A03:LX/19yo;

    invoke-static {v0, v10, v2, v6, v9}, LX/0120;->A0k(LX/0Xwn;LX/00lk;LX/19yo;II)Ljava/lang/Object;

    move-result-object v52

    check-cast v52, LX/0B59;

    invoke-static {v7, v6}, LX/0376;->A0Q(LX/0376;Z)V

    const v2, 0x2db192db

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    iget-object v2, v3, LX/0Gtu;->A02:LX/19yo;

    invoke-static {v0, v10, v2, v6, v9}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v2

    invoke-static {v2}, LX/0127;->A1X(LX/06kh;)Z

    move-result v44

    invoke-static {v7, v6}, LX/0376;->A0Q(LX/0376;Z)V

    :cond_28
    const v2, 0x6cd44cdf

    invoke-static {v0, v2}, LX/0119;->A0m(LX/0Xwn;I)Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_29

    const/16 v2, 0x5d

    invoke-static {v0, v2}, LX/0121;->A13(LX/0Xwn;I)LX/0kAA;

    move-result-object v3

    :cond_29
    invoke-static {v0, v3}, LX/0129;->A1N(LX/0Xwn;Ljava/lang/Object;)Z

    move-result v24

    invoke-static {v7, v6}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_7
    move/from16 v2, v24

    invoke-interface {v0, v2}, LX/0Xwn;->AYn(Z)Z

    move-result v3

    and-int/lit16 v2, v1, 0x380

    move/from16 v86, v2

    invoke-static/range {v86 .. v86}, LX/0129;->A1H(I)Z

    move-result v2

    or-int/2addr v3, v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v22

    if-nez v3, :cond_2a

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v2, v22

    if-ne v2, v3, :cond_49

    :cond_2a
    if-eqz v24, :cond_48

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface/range {v88 .. v88}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_2b
    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_44

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0U15;

    iget-boolean v2, v2, LX/0U15;->A03:Z

    if-eqz v2, :cond_2b

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_2c
    sget-object v13, LX/00qc;->A00:LX/00qc;

    goto/16 :goto_6

    :cond_2d
    const v2, 0x2da7ce5f

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    move-object v7, v0

    check-cast v7, LX/0376;

    const/16 v54, 0x0

    invoke-static {v7, v6}, LX/0376;->A0Q(LX/0376;Z)V

    const/16 v35, 0x0

    :cond_2e
    const v2, 0x2dad19ca

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    invoke-static {v7, v6}, LX/0376;->A0Q(LX/0376;Z)V

    :cond_2f
    const v2, 0x2db0342a

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    invoke-static {v7, v6}, LX/0376;->A0Q(LX/0376;Z)V

    const/16 v52, 0x0

    const v2, 0x2db3db1d

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    invoke-static {v7, v6}, LX/0376;->A0Q(LX/0376;Z)V

    const/16 v44, 0x0

    if-nez v11, :cond_28

    const v2, 0x2db553d6

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    invoke-static {v7, v6}, LX/0376;->A0Q(LX/0376;Z)V

    const/16 v24, 0x0

    goto :goto_7

    :cond_30
    and-int/lit8 v2, p30, 0x20

    if-eqz v2, :cond_31

    invoke-static {v0, v6, v6, v11}, LX/0BR5;->A02(LX/0Xwn;III)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v42

    const v2, -0x70001

    and-int/2addr v1, v2

    :cond_31
    move/from16 v2, v19

    invoke-static {v10, v2}, LX/0117;->A1T(IZ)Z

    move-result v19

    if-eqz v9, :cond_32

    const/16 v43, 0x1

    :cond_32
    if-eqz v8, :cond_34

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v25

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v3, v25

    if-ne v3, v2, :cond_33

    const/16 v2, 0x1f1

    invoke-static {v2}, LX/0125;->A18(I)LX/0tak;

    move-result-object v25

    move-object/from16 v2, v25

    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_33
    check-cast v25, Lkotlin/jvm/functions/Function0;

    :cond_34
    if-eqz v24, :cond_36

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v23

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v3, v23

    if-ne v3, v2, :cond_35

    const/16 v2, 0xe3

    new-instance v23, LX/0kAC;

    move-object/from16 v3, v23

    invoke-direct {v3, v2}, LX/0kAC;-><init>(I)V

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_35
    check-cast v23, Lkotlin/jvm/functions/Function1;

    :cond_36
    if-eqz v22, :cond_38

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v21

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v3, v21

    if-ne v3, v2, :cond_37

    const/16 v2, 0x1f2

    invoke-static {v2}, LX/0125;->A18(I)LX/0tak;

    move-result-object v21

    move-object/from16 v2, v21

    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_37
    check-cast v21, Lkotlin/jvm/functions/Function0;

    :cond_38
    if-eqz v15, :cond_3a

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v20

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v3, v20

    if-ne v3, v2, :cond_39

    const/16 v2, 0x1f3

    invoke-static {v2}, LX/0125;->A18(I)LX/0tak;

    move-result-object v20

    move-object/from16 v2, v20

    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_39
    check-cast v20, Lkotlin/jvm/functions/Function0;

    :cond_3a
    and-int v2, p30, v29

    if-eqz v2, :cond_3b

    sget-object v7, LX/0cnZ;->A05:LX/0cnZ;

    const/4 v3, 0x4

    new-instance v34, LX/0Cnp;

    move-object/from16 v2, v34

    invoke-direct {v2, v7, v3}, LX/0Cnp;-><init>(Ljava/lang/Object;I)V

    and-int/lit16 v4, v4, -0x381

    :cond_3b
    if-eqz v14, :cond_3c

    sget-object v41, LX/0F1p;->A00:LX/0F2p;

    :cond_3c
    if-eqz v13, :cond_25

    const/16 v28, 0x0

    goto/16 :goto_5

    :cond_3d
    and-int/lit8 v2, p29, 0x30

    if-nez v2, :cond_16

    move-object/from16 v2, v20

    invoke-static {v0, v2}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    goto/16 :goto_4

    :cond_3e
    and-int/lit8 v2, p29, 0x6

    if-nez v2, :cond_3f

    move-object/from16 v2, v21

    invoke-static {v0, v2}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int v4, p29, v2

    goto/16 :goto_3

    :cond_3f
    move/from16 v4, v16

    goto/16 :goto_3

    :cond_40
    and-int/lit8 v2, p28, 0x6

    const/4 v8, 0x0

    if-nez v2, :cond_41

    move-object/from16 v2, v25

    invoke-static {v0, v2}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int v5, p28, v2

    goto/16 :goto_2

    :cond_41
    move/from16 v5, v17

    goto/16 :goto_2

    :cond_42
    and-int v2, p27, v7

    if-nez v2, :cond_a

    const/4 v9, 0x0

    move/from16 v2, v43

    invoke-static {v0, v2}, LX/012D;->A0p(LX/0Xwn;Z)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_43
    move/from16 v1, v18

    goto/16 :goto_0

    :cond_44
    invoke-static {v9}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_45

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0U15;

    iget-object v3, v3, LX/0U15;->A02:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_45
    invoke-static {v2}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v22

    goto :goto_a

    :cond_46
    invoke-static {}, LX/0119;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_47
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto/16 :goto_1c

    :cond_48
    sget-object v22, LX/05or;->A01:LX/05or;

    :goto_a
    move-object/from16 v2, v22

    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_49
    check-cast v22, LX/06ah;

    iget-object v2, v8, LX/0690;->A1C:LX/19yo;

    invoke-static {v0, v2}, LX/0P3l;->A00(LX/0Xwn;LX/19yo;)LX/0ISy;

    move-result-object v45

    move/from16 v2, v38

    invoke-static {v0, v2, v6}, LX/06SR;->A00(LX/0Xwn;IZ)Z

    move-result v85

    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0, v8}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_4a

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_4b

    :cond_4a
    const/16 v2, 0x22

    new-instance v3, LX/0ka2;

    invoke-direct {v3, v8, v2}, LX/0ka2;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4b
    invoke-static {v0, v3, v9}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v30

    sget-object v37, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v3, v30

    move-object/from16 v2, v37

    if-ne v3, v2, :cond_4c

    invoke-static {v10}, LX/0117;->A0Q(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v30

    move-object/from16 v2, v30

    invoke-virtual {v7, v2}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_4c
    check-cast v30, Landroidx/compose/runtime/MutableState;

    sget-object v2, LX/0CQ9;->A05:LX/0CGG;

    invoke-interface {v0, v2}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v64

    sget-object v2, LX/0CQ9;->A0D:LX/0CGG;

    invoke-interface {v0, v2}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v63

    invoke-static {v0}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v36

    sget-object v2, LX/0CQ9;->A04:LX/0CGG;

    invoke-interface {v0, v2}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0CuC;

    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A05:LX/0CGG;

    invoke-interface {v0, v2}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v62

    invoke-static {v0}, LX/0E9n;->A01(LX/0Xwn;)LX/0ESv;

    move-result-object v2

    invoke-virtual {v2, v9}, LX/0ESv;->BW3(LX/0CuC;)I

    move-result v3

    invoke-static {v0}, LX/0E9n;->A04(LX/0Xwn;)LX/0ESv;

    move-result-object v2

    invoke-virtual {v2, v9}, LX/0ESv;->BW3(LX/0CuC;)I

    move-result v2

    sub-int v2, v3, v2

    invoke-interface {v9, v2}, LX/0CuC;->GqQ(I)F

    move-result v39

    const/high16 v50, 0x42900000    # 72.0f

    if-eqz v35, :cond_81

    const v2, 0x2dc97d7a

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    if-lez v3, :cond_80

    const v2, 0x2dc99968

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    invoke-static {v7, v6}, LX/0376;->A0Q(LX/0376;Z)V

    :cond_4d
    const v2, 0x2dc9a1e2

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    invoke-static {v7, v6}, LX/0376;->A0Q(LX/0376;Z)V

    const/16 v54, 0x1

    :goto_b
    invoke-static {v7, v6}, LX/0376;->A0Q(LX/0376;Z)V

    :cond_4e
    :goto_c
    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v2, v37

    if-ne v14, v2, :cond_4f

    invoke-static/range {v54 .. v54}, LX/0128;->A0I(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v14

    invoke-virtual {v7, v14}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_4f
    invoke-static/range {v44 .. v44}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    move/from16 v2, v44

    invoke-interface {v0, v2}, LX/0Xwn;->AYn(Z)Z

    move-result v2

    invoke-static {v0, v8, v2}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v3

    and-int/lit8 v53, v1, 0x70

    const/16 v13, 0x20

    move/from16 v2, v53

    if-eq v2, v13, :cond_50

    and-int/lit8 v2, v1, 0x40

    if-eqz v2, :cond_7f

    move-object/from16 v2, v89

    invoke-interface {v0, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7f

    :cond_50
    const/4 v2, 0x1

    :goto_d
    or-int/2addr v3, v2

    const v49, 0xe000

    and-int v46, v4, v49

    const/16 v61, 0x4000

    move/from16 v13, v46

    move/from16 v2, v61

    invoke-static {v13, v2}, LX/001K;->A1Q(II)Z

    move-result v13

    move/from16 v2, v24

    invoke-static {v0, v13, v3, v2}, LX/0121;->A1W(LX/0Xwn;ZZZ)Z

    move-result v13

    const/high16 v60, 0x70000

    and-int v48, v60, v4

    invoke-static/range {v48 .. v48}, LX/0128;->A10(I)Z

    move-result v2

    or-int/2addr v13, v2

    and-int v47, v5, v49

    move/from16 v3, v47

    move/from16 v2, v61

    invoke-static {v3, v2}, LX/001K;->A1Q(II)Z

    move-result v2

    or-int/2addr v13, v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v13, :cond_51

    move-object/from16 v2, v37

    if-ne v3, v2, :cond_52

    :cond_51
    new-instance v3, LX/0KzN;

    move-object/from16 v66, v3

    move-object/from16 v67, v30

    move-object/from16 v68, v8

    move-object/from16 v69, v96

    move-object/from16 v70, v91

    move-object/from16 v71, v90

    move-object/from16 v72, v89

    move-object/from16 v73, v10

    move/from16 v74, v6

    move/from16 v75, v44

    move/from16 v76, v24

    invoke-direct/range {v66 .. v76}, LX/0KzN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IZZ)V

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_52
    check-cast v3, LX/07xo;

    const/16 v44, 0x0

    invoke-static {v0, v15, v3}, LX/0DrH;->A06(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    if-eqz v35, :cond_7e

    invoke-static/range {v54 .. v54}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    :goto_e
    move-object/from16 v3, v32

    move/from16 v2, v54

    invoke-static {v0, v3, v2}, LX/0126;->A1T(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v3

    const/16 v58, 0x20

    move/from16 v13, v58

    move/from16 v2, v53

    if-eq v2, v13, :cond_53

    and-int/lit8 v2, v1, 0x40

    if-eqz v2, :cond_7d

    move-object/from16 v2, v89

    invoke-interface {v0, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7d

    :cond_53
    const/4 v2, 0x1

    :goto_f
    or-int/2addr v3, v2

    move/from16 v13, v46

    move/from16 v2, v61

    invoke-static {v13, v2}, LX/001K;->A1Q(II)Z

    move-result v13

    move/from16 v2, v24

    invoke-static {v0, v3, v13, v2}, LX/0121;->A1W(LX/0Xwn;ZZZ)Z

    move-result v13

    const/high16 v57, 0x20000

    move/from16 v3, v48

    move/from16 v2, v57

    if-ne v3, v2, :cond_54

    const/16 v44, 0x1

    :cond_54
    or-int v13, v13, v44

    move/from16 v3, v47

    move/from16 v2, v61

    invoke-static {v3, v2}, LX/001K;->A1Q(II)Z

    move-result v2

    invoke-static {v0, v8, v13, v2}, LX/011T;->A1Y(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_55

    move-object/from16 v2, v37

    if-ne v3, v2, :cond_56

    :cond_55
    new-instance v3, LX/0way;

    move-object/from16 v66, v3

    move/from16 v67, v6

    move-object/from16 v68, v30

    move-object/from16 v69, v89

    move-object/from16 v70, v96

    move-object/from16 v71, v8

    move-object/from16 v72, v90

    move-object/from16 v73, v14

    move-object/from16 v74, v91

    move-object/from16 v75, v32

    move/from16 v76, v54

    move/from16 v77, v24

    invoke-direct/range {v66 .. v77}, LX/0way;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZ)V

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_56
    invoke-static {v0, v3, v15}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v2, v45

    iget v2, v2, LX/0ISy;->A02:I

    invoke-interface {v9, v2}, LX/0CuC;->GqQ(I)F

    move-result v56

    if-eqz v11, :cond_7c

    const/4 v3, 0x0

    move/from16 v2, v56

    invoke-static {v2, v3}, LX/0496;->A00(FF)I

    move-result v2

    if-lez v2, :cond_7c

    move-object/from16 v2, v45

    iget v3, v2, LX/0ISy;->A00:F

    const v13, 0x3f19999a    # 0.6f

    sub-float/2addr v3, v13

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v2, v13

    invoke-static {v3, v2}, LX/0117;->A02(FF)F

    move-result v55

    :goto_10
    sget-object v45, LX/048W;->A07:LX/0BSS;

    sget-object v3, LX/046W;->A02:LX/0Ewc;

    move-object/from16 v2, v45

    invoke-static {v2, v0, v3, v6}, LX/0EWW;->A03(LX/0BSS;LX/0Xwn;LX/0Ewc;I)LX/0D2P;

    move-result-object v14

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v15

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v13

    move-object/from16 v2, v41

    invoke-static {v0, v2}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v3

    sget-object v2, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v7, v2}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v13, v3, v15}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v51, LX/0CGB;->A00:LX/0CGB;

    if-nez v11, :cond_7b

    const v2, 0x2deca5dd

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    if-eqz v19, :cond_74

    const v3, 0x2dec980f

    move-object/from16 v2, v32

    invoke-static {v0, v2, v3}, LX/011T;->A1W(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v13

    move/from16 v3, v58

    move/from16 v2, v53

    if-eq v2, v3, :cond_57

    and-int/lit8 v2, v1, 0x40

    if-eqz v2, :cond_73

    move-object/from16 v2, v89

    invoke-interface {v0, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_73

    :cond_57
    const/4 v2, 0x1

    :goto_11
    or-int/2addr v13, v2

    move/from16 v3, v46

    move/from16 v2, v61

    invoke-static {v3, v2}, LX/001K;->A1Q(II)Z

    move-result v2

    move v3, v2

    move/from16 v2, v24

    invoke-static {v0, v13, v3, v2}, LX/0121;->A1W(LX/0Xwn;ZZZ)Z

    move-result v13

    move/from16 v3, v48

    move/from16 v2, v57

    invoke-static {v3, v2}, LX/001K;->A1Q(II)Z

    move-result v2

    or-int/2addr v13, v2

    move/from16 v3, v47

    move/from16 v2, v61

    invoke-static {v3, v2}, LX/001K;->A1Q(II)Z

    move-result v14

    move-object/from16 v3, v64

    move-object/from16 v2, v63

    invoke-static {v0, v3, v2, v13, v14}, LX/012O;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v13

    invoke-static {v5}, LX/012D;->A14(I)Z

    move-result v2

    or-int/2addr v13, v2

    invoke-static {v4}, LX/0128;->A17(I)Z

    move-result v2

    or-int/2addr v13, v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v13, :cond_58

    move-object/from16 v2, v37

    if-ne v3, v2, :cond_59

    :cond_58
    new-instance v3, LX/0bjN;

    move-object/from16 v65, v3

    move-object/from16 v66, v89

    move-object/from16 v67, v64

    move-object/from16 v68, v25

    move-object/from16 v69, v30

    move-object/from16 v70, v20

    move-object/from16 v71, v32

    move-object/from16 v72, v90

    move-object/from16 v73, v96

    move-object/from16 v74, v91

    move-object/from16 v75, v63

    move/from16 v76, v6

    move/from16 v77, v24

    invoke-direct/range {v65 .. v77}, LX/0bjN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_59
    check-cast v3, Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, v59

    invoke-interface {v0, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v14

    move-object/from16 v13, v64

    move-object/from16 v2, v63

    invoke-static {v0, v8, v13, v2, v14}, LX/012V;->A1W(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v14

    invoke-static {v5}, LX/012V;->A19(I)Z

    move-result v13

    move-object/from16 v2, v36

    invoke-static {v0, v2, v14, v13}, LX/011T;->A1Y(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v13

    invoke-static {v5}, LX/012D;->A1G(I)Z

    move-result v2

    or-int/2addr v13, v2

    move-object/from16 v2, v62

    invoke-static {v0, v9, v2, v13}, LX/0129;->A1R(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v2, :cond_5a

    move-object/from16 v2, v37

    if-ne v13, v2, :cond_5b

    :cond_5a
    new-instance v13, LX/0iac;

    move-object/from16 v65, v13

    move/from16 v66, v38

    move-object/from16 v67, v36

    move-object/from16 v68, v64

    move-object/from16 v69, v9

    move-object/from16 v70, v62

    move-object/from16 v71, v8

    move-object/from16 v72, v102

    move-object/from16 v73, v100

    move-object/from16 v74, v59

    move-object/from16 v75, v63

    invoke-direct/range {v65 .. v75}, LX/0iac;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v13}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_5b
    check-cast v13, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v2, v4, 0x6

    and-int/lit8 v14, v2, 0xe

    move-object/from16 v2, v34

    invoke-static {v0, v3, v13, v2, v14}, LX/0TIM;->A04(LX/0Xwn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/07tp;I)V

    invoke-static {v7, v6}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_12
    invoke-static {v7, v6}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz v35, :cond_71

    invoke-interface/range {v32 .. v32}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_5c

    if-eqz v54, :cond_71

    :cond_5c
    if-eqz v52, :cond_70

    move-object/from16 v2, v52

    iget v2, v2, LX/0B59;->A00:I

    invoke-interface {v9, v2}, LX/0CuC;->GqQ(I)F

    move-result v3

    :goto_13
    invoke-static/range {v39 .. v39}, LX/012V;->A0R(F)LX/0496;

    move-result-object v2

    iget v9, v2, LX/0496;->A00:F

    add-float/2addr v9, v3

    if-eqz v52, :cond_6f

    move-object/from16 v2, v52

    iget-boolean v3, v2, LX/0B59;->A01:Z

    move/from16 v2, v38

    if-ne v3, v2, :cond_6f

    :goto_14
    add-float v9, v9, v50

    :goto_15
    move/from16 v50, v9

    :cond_5d
    if-eqz v11, :cond_6d

    const/high16 v13, 0x41000000    # 8.0f

    const/high16 v3, 0x41800000    # 16.0f

    move/from16 v2, v55

    invoke-static {v3, v13, v2}, LX/0EZU;->A01(FFF)F

    move-result v44

    :goto_16
    add-float v50, v50, v28

    if-eqz v19, :cond_6c

    const/4 v9, 0x0

    move/from16 v2, v56

    invoke-static {v2, v9}, LX/0496;->A00(FF)I

    move-result v2

    if-lez v2, :cond_6c

    const/high16 v3, 0x42500000    # 52.0f

    if-eqz v11, :cond_5e

    const/4 v3, 0x0

    :cond_5e
    sget v2, LX/09bW;->A00:F

    mul-float v2, v2, v55

    sub-float v56, v56, v3

    sub-float v56, v56, v2

    const/high16 v2, 0x41d00000    # 26.0f

    sub-float v56, v56, v2

    invoke-static/range {v56 .. v56}, LX/00s6;->A0t(F)LX/0496;

    move-result-object v3

    invoke-static {v9}, LX/00s6;->A0t(F)LX/0496;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/0496;->compareTo(Ljava/lang/Object;)I

    move-result v9

    if-gez v9, :cond_5f

    move-object v3, v2

    :cond_5f
    iget v2, v3, LX/0496;->A00:F

    sget-object v9, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v9, v2}, LX/023t;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v14

    :goto_17
    sget-wide v2, Lcom/instagram/compose/core/theme/BasePrismColors;->GRAY_7:J

    invoke-static {v0, v6, v2, v3, v11}, LX/09iI;->A00(LX/0Xwn;IJZ)LX/0CWA;

    move-result-object v15

    sget-object v3, LX/023t;->A02:LX/0334;

    invoke-static/range {v43 .. v43}, LX/0126;->A00(I)F

    move-result v2

    invoke-static {v3, v2}, LX/09gX;->A01(LX/0F1p;F)LX/0F1p;

    move-result-object v2

    invoke-interface {v2, v14}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v14

    move/from16 v3, v50

    if-eqz v35, :cond_60

    const/4 v3, 0x0

    :cond_60
    move/from16 v2, v44

    invoke-static {v14, v13, v2, v13, v3}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v3

    if-eqz v19, :cond_6b

    const v2, 0x3b4c06ee

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    xor-int/lit8 v65, v11, 0x1

    shr-int/lit8 v2, v1, 0xc

    and-int/lit8 v2, v2, 0x70

    or-int/lit8 v64, v2, 0x6

    shr-int/lit8 v2, v1, 0x15

    and-int/lit16 v2, v2, 0x380

    or-int v64, v64, v2

    shl-int/lit8 v2, v5, 0x9

    and-int/lit16 v2, v2, 0x1c00

    or-int v64, v64, v2

    move-object/from16 v59, v42

    move-object/from16 v60, v0

    move-object/from16 v61, v9

    move-object/from16 v62, v103

    move-object/from16 v63, v25

    invoke-static/range {v59 .. v65}, LX/0PDP;->A00(LX/093U;LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)LX/0F1p;

    move-result-object v2

    :goto_18
    invoke-static {v7, v6}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-interface {v3, v2}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v80

    const/16 v82, 0x0

    if-eqz v11, :cond_61

    const/high16 v82, 0x41800000    # 16.0f

    :cond_61
    shr-int/lit8 v2, v1, 0xc

    and-int/lit8 v83, v2, 0x70

    const/4 v2, 0x0

    move-object/from16 v78, v42

    move-object/from16 v79, v0

    move/from16 v81, v2

    move/from16 v84, v33

    invoke-static/range {v78 .. v85}, Lcom/instagram/basel/common/ui/scrollindicator/VerticalScrollIndicatorKt;->A00(LX/093U;LX/0Xwn;LX/0F1p;FFIIZ)LX/0F1p;

    move-result-object v78

    if-eqz v35, :cond_69

    const/high16 v3, 0x41800000    # 16.0f

    add-float v50, v50, v3

    :goto_19
    new-instance v6, LX/0DSU;

    move/from16 v3, v50

    invoke-direct {v6, v2, v2, v2, v3}, LX/0DSU;-><init>(FFFF)V

    :goto_1a
    if-eqz v11, :cond_62

    invoke-static {}, LX/048W;->A04()LX/0EWu;

    move-result-object v45

    :cond_62
    move/from16 v3, v58

    move/from16 v2, v53

    if-eq v2, v3, :cond_63

    and-int/lit8 v2, v1, 0x40

    if-eqz v2, :cond_68

    move-object/from16 v2, v89

    invoke-interface {v0, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_68

    :cond_63
    const/4 v3, 0x1

    :goto_1b
    move-object/from16 v2, v32

    invoke-static {v0, v2, v3}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v9

    const/high16 v14, 0x1c00000

    and-int v3, v1, v14

    const/high16 v2, 0x800000

    invoke-static {v3, v2}, LX/001K;->A1Q(II)Z

    move-result v2

    invoke-static {v0, v9, v2, v11}, LX/0121;->A1W(LX/0Xwn;ZZZ)Z

    move-result v10

    move-object/from16 v9, v31

    move-object/from16 v3, v29

    move-object/from16 v2, v22

    invoke-static {v0, v9, v3, v2, v10}, LX/012V;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-static/range {v86 .. v86}, LX/0129;->A1H(I)Z

    move-result v2

    or-int/2addr v9, v2

    and-int/lit16 v2, v1, 0x1c00

    const/16 v13, 0x800

    invoke-static {v2, v13}, LX/001K;->A1Q(II)Z

    move-result v3

    move/from16 v2, v24

    invoke-static {v0, v9, v3, v2}, LX/0121;->A1W(LX/0Xwn;ZZZ)Z

    move-result v3

    and-int v49, v49, v1

    const/16 v10, 0x4000

    move/from16 v2, v49

    invoke-static {v2, v10}, LX/001K;->A1Q(II)Z

    move-result v2

    or-int/2addr v3, v2

    const/high16 v9, 0x380000

    move/from16 v2, v27

    invoke-static {v9, v1, v2}, LX/0128;->A1I(III)Z

    move-result v2

    or-int/2addr v3, v2

    invoke-static {v0, v15, v8, v3}, LX/0129;->A1R(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-static {v4}, LX/012D;->A14(I)Z

    move-result v2

    or-int/2addr v9, v2

    const/high16 v3, 0x70000000

    move/from16 v2, v26

    invoke-static {v5, v3, v2}, LX/0128;->A1I(III)Z

    move-result v2

    or-int/2addr v9, v2

    move/from16 v2, v46

    invoke-static {v2, v10}, LX/001K;->A1Q(II)Z

    move-result v2

    or-int/2addr v9, v2

    invoke-static/range {v48 .. v48}, LX/0128;->A10(I)Z

    move-result v2

    or-int/2addr v9, v2

    move/from16 v2, v47

    invoke-static {v2, v10}, LX/001K;->A1Q(II)Z

    move-result v2

    or-int/2addr v9, v2

    move/from16 v2, v26

    invoke-static {v3, v1, v2}, LX/0128;->A1I(III)Z

    move-result v2

    or-int/2addr v9, v2

    and-int/lit16 v2, v4, 0x1c00

    invoke-static {v2, v13}, LX/001K;->A1Q(II)Z

    move-result v2

    or-int/2addr v9, v2

    const/high16 v3, 0x380000

    move/from16 v2, v27

    invoke-static {v3, v4, v2}, LX/0128;->A1I(III)Z

    move-result v2

    or-int/2addr v9, v2

    and-int/2addr v4, v14

    const/high16 v2, 0x800000

    invoke-static {v4, v2}, LX/001K;->A1Q(II)Z

    move-result v4

    or-int/2addr v9, v4

    invoke-static {v5, v14, v2}, LX/0128;->A1I(III)Z

    move-result v2

    or-int/2addr v9, v2

    invoke-static {v5}, LX/0128;->A17(I)Z

    move-result v2

    or-int/2addr v9, v2

    and-int/lit16 v2, v5, 0x1c00

    invoke-static {v2, v13}, LX/001K;->A1Q(II)Z

    move-result v4

    move-object/from16 v2, v36

    invoke-static {v0, v2, v9, v4}, LX/011T;->A1Y(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v4

    invoke-static {v5}, LX/012D;->A1G(I)Z

    move-result v2

    or-int/2addr v4, v2

    move/from16 v2, v39

    invoke-static {v0, v2, v4}, LX/010p;->A1R(LX/0Xwn;FZ)Z

    move-result v4

    move/from16 v2, v27

    invoke-static {v5, v3, v2}, LX/0128;->A1I(III)Z

    move-result v2

    or-int/2addr v4, v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v4, :cond_64

    move-object/from16 v3, v37

    if-ne v2, v3, :cond_65

    :cond_64
    new-instance v2, LX/0bzs;

    move-object/from16 v46, v2

    move-object/from16 v47, v36

    move-object/from16 v48, v30

    move-object/from16 v49, v32

    move-object/from16 v50, v31

    move-object/from16 v51, v29

    move-object/from16 v52, v15

    move-object/from16 v53, v104

    move-object/from16 v54, v8

    move-object/from16 v55, v21

    move-object/from16 v56, v103

    move-object/from16 v57, v99

    move-object/from16 v58, v102

    move-object/from16 v59, v23

    move-object/from16 v60, v96

    move-object/from16 v61, v95

    move-object/from16 v62, v94

    move-object/from16 v63, v98

    move-object/from16 v64, v97

    move-object/from16 v65, v91

    move-object/from16 v66, v90

    move-object/from16 v67, v92

    move-object/from16 v68, v93

    move-object/from16 v69, v89

    move-object/from16 v70, v22

    move-object/from16 v71, v88

    move/from16 v72, v39

    move/from16 v73, v19

    move/from16 v74, v11

    move/from16 v75, v24

    move/from16 v76, v87

    move/from16 v77, v40

    invoke-direct/range {v46 .. v77}, LX/0bzs;-><init>(Landroid/content/Context;Landroidx/compose/runtime/MutableState;LX/06kh;LX/06kh;LX/06kh;LX/0CWA;LX/0TXg;LX/0690;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xo;LX/07xo;LX/07xo;LX/06ah;LX/06ah;LX/06ah;FZZZZZ)V

    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_65
    check-cast v2, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v1, v1, 0x9

    and-int/lit16 v1, v1, 0x380

    or-int/lit8 v81, v1, 0x6

    const/16 v82, 0x7d0

    const-string v79, "transcript_editor"

    move-object/from16 v74, v45

    move-object/from16 v75, v6

    move-object/from16 v76, v42

    move-object/from16 v77, v0

    move-object/from16 v80, v2

    invoke-static/range {v74 .. v82}, LX/0AHD;->A02(LX/0BSS;LX/032Q;Landroidx/compose/foundation/lazy/LazyListState;LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    move/from16 v1, v38

    invoke-static {v7, v1}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v1

    if-eqz v1, :cond_66

    const v1, -0x4657d92b

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_66
    :goto_1c
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_67

    new-instance v0, LX/0cby;

    move-object/from16 v44, v0

    move-object/from16 v45, v42

    move-object/from16 v46, v41

    move-object/from16 v47, p0

    move-object/from16 v48, v104

    move-object/from16 v49, v103

    move-object/from16 v50, v25

    move-object/from16 v51, v102

    move-object/from16 v52, v101

    move-object/from16 v53, v100

    move-object/from16 v54, v21

    move-object/from16 v55, v20

    move-object/from16 v56, v99

    move-object/from16 v57, v98

    move-object/from16 v58, v97

    move-object/from16 v59, v96

    move-object/from16 v60, v23

    move-object/from16 v61, v95

    move-object/from16 v62, v94

    move-object/from16 v63, v93

    move-object/from16 v64, v92

    move-object/from16 v65, v91

    move-object/from16 v66, v90

    move-object/from16 v67, v89

    move-object/from16 v68, v88

    move-object/from16 v69, v34

    move/from16 v70, v28

    move/from16 v71, v18

    move/from16 v72, v17

    move/from16 v73, v16

    move/from16 v74, v12

    move/from16 v75, v87

    move/from16 v76, v40

    move/from16 v77, v19

    move/from16 v78, v43

    invoke-direct/range {v44 .. v78}, LX/0cby;-><init>(Landroidx/compose/foundation/lazy/LazyListState;LX/0F1p;Landroidx/fragment/app/Fragment;LX/0TXg;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xo;LX/07xo;LX/07xo;LX/06ah;LX/06ah;LX/07tp;FIIIIZZZZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_67
    return-void

    :cond_68
    const/4 v3, 0x0

    goto/16 :goto_1b

    :cond_69
    if-eqz v11, :cond_6a

    const/high16 v50, 0x41800000    # 16.0f

    goto/16 :goto_19

    :cond_6a
    new-instance v6, LX/0DSU;

    invoke-direct {v6, v2, v2, v2, v2}, LX/0DSU;-><init>(FFFF)V

    goto/16 :goto_1a

    :cond_6b
    const v2, 0x3b4c3072

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    invoke-static {v0}, LX/0RHU;->A01(LX/0Xwn;)LX/0UeT;

    move-result-object v2

    invoke-static {v9, v2, v10}, LX/0OIT;->A00(LX/0F1p;LX/0fdk;Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;)LX/0F1p;

    move-result-object v2

    goto/16 :goto_18

    :cond_6c
    sget-object v9, LX/0F1p;->A00:LX/0F2p;

    move-object/from16 v2, v51

    invoke-virtual {v2, v9}, LX/0CGB;->A00(LX/0F1p;)LX/0F1p;

    move-result-object v14

    goto/16 :goto_17

    :cond_6d
    const/high16 v13, 0x41800000    # 16.0f

    if-eqz v19, :cond_6e

    const/4 v13, 0x0

    :cond_6e
    const/16 v44, 0x0

    goto/16 :goto_16

    :cond_6f
    const/16 v50, 0x0

    goto/16 :goto_14

    :cond_70
    const/high16 v3, 0x42800000    # 64.0f

    goto/16 :goto_13

    :cond_71
    invoke-interface/range {v32 .. v32}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_72

    add-float v9, v39, v50

    goto/16 :goto_15

    :cond_72
    if-nez p32, :cond_5d

    const/4 v9, 0x0

    goto/16 :goto_15

    :cond_73
    const/4 v2, 0x0

    goto/16 :goto_11

    :cond_74
    const/16 v44, 0x100

    const v2, 0x2dfee989

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    const v2, 0x7f132a1b

    invoke-static {v0, v2}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v76

    invoke-static/range {v65 .. v65}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v13

    const-wide v14, 0x810c51000b47b1L

    invoke-static {v13, v14, v15}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    xor-int/lit8 v84, v2, 0x1

    sget-object v2, LX/0G00;->A00:LX/0G00;

    filled-new-array {v2}, [LX/0G00;

    move-result-object v2

    invoke-static {v2}, LX/06kv;->A05([Ljava/lang/Object;)LX/05op;

    move-result-object v80

    move-object/from16 v2, v59

    invoke-interface {v0, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v13

    move-object/from16 v3, v64

    move-object/from16 v2, v63

    invoke-static {v0, v8, v3, v2, v13}, LX/012V;->A1W(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-static {v5}, LX/012V;->A18(I)Z

    move-result v3

    move-object/from16 v2, v36

    invoke-static {v0, v2, v13, v3}, LX/011T;->A1Y(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v3

    and-int/lit16 v13, v5, 0x380

    move/from16 v2, v44

    invoke-static {v13, v2}, LX/001K;->A1Q(II)Z

    move-result v2

    or-int/2addr v3, v2

    move-object/from16 v2, v62

    invoke-static {v0, v9, v2, v3}, LX/0129;->A1R(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    if-nez v2, :cond_75

    move-object/from16 v2, v37

    if-ne v14, v2, :cond_76

    :cond_75
    new-instance v14, LX/0ScU;

    move-object/from16 v65, v14

    move/from16 v66, v38

    move-object/from16 v67, v36

    move-object/from16 v68, v62

    move-object/from16 v69, v59

    move-object/from16 v70, v64

    move-object/from16 v71, v63

    move-object/from16 v72, v9

    move-object/from16 v73, v8

    move-object/from16 v74, v100

    move-object/from16 v75, v102

    invoke-direct/range {v65 .. v75}, LX/0ScU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v14}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_76
    check-cast v14, Lkotlin/jvm/functions/Function1;

    move/from16 v3, v58

    move/from16 v2, v53

    if-eq v2, v3, :cond_77

    and-int/lit8 v2, v1, 0x40

    if-eqz v2, :cond_7a

    move-object/from16 v2, v89

    invoke-interface {v0, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7a

    :cond_77
    const/4 v13, 0x1

    :goto_1d
    const/16 v15, 0x4000

    move/from16 v2, v46

    invoke-static {v2, v15}, LX/001K;->A1Q(II)Z

    move-result v2

    move v3, v2

    move/from16 v2, v24

    invoke-static {v0, v13, v3, v2}, LX/0121;->A1W(LX/0Xwn;ZZZ)Z

    move-result v13

    move/from16 v3, v48

    move/from16 v2, v57

    invoke-static {v3, v2}, LX/001K;->A1Q(II)Z

    move-result v2

    or-int/2addr v13, v2

    move/from16 v2, v47

    invoke-static {v2, v15}, LX/001K;->A1Q(II)Z

    move-result v2

    or-int/2addr v13, v2

    move-object/from16 v2, v32

    invoke-static {v0, v2, v8, v13}, LX/0129;->A1R(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v13

    move/from16 v3, v60

    move/from16 v2, v57

    invoke-static {v5, v3, v2}, LX/0128;->A1I(III)Z

    move-result v2

    or-int/2addr v2, v13

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_78

    move-object/from16 v2, v37

    if-ne v3, v2, :cond_79

    :cond_78
    new-instance v3, LX/0ujm;

    move-object/from16 v59, v3

    move-object/from16 v60, v30

    move-object/from16 v61, v32

    move-object/from16 v62, v90

    move-object/from16 v63, v101

    move-object/from16 v64, v8

    move-object/from16 v65, v91

    move-object/from16 v66, v96

    move-object/from16 v67, v89

    move/from16 v68, v38

    move/from16 v69, v24

    invoke-direct/range {v59 .. v69}, LX/0ujm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_79
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/16 v83, 0x7e91

    const/16 v2, 0x1ed

    invoke-static {v2}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v77

    const v81, 0x6000030

    move-object/from16 v75, v0

    move-object/from16 v78, v3

    move-object/from16 v79, v14

    move/from16 v82, v6

    invoke-static/range {v75 .. v84}, LX/0ADA;->A07(LX/0Xwn;Ljava/lang/CharSequence;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06ah;IIIZ)V

    invoke-static {v7, v6}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_12

    :cond_7a
    const/4 v13, 0x0

    goto :goto_1d

    :cond_7b
    const v2, 0x2e11d5c5

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_12

    :cond_7c
    const/16 v55, 0x0

    goto/16 :goto_10

    :cond_7d
    const/4 v2, 0x0

    goto/16 :goto_f

    :cond_7e
    invoke-static/range {v39 .. v39}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    goto/16 :goto_e

    :cond_7f
    const/4 v2, 0x0

    goto/16 :goto_d

    :cond_80
    const v2, 0x6cd4f8e9

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    invoke-static {v0}, LX/0E9n;->A07(LX/0Xwn;)LX/0ECf;

    move-result-object v2

    invoke-virtual {v2, v9}, LX/0ECf;->BW3(LX/0CuC;)I

    move-result v2

    invoke-static {v2}, LX/001K;->A1P(I)Z

    move-result v2

    invoke-static {v7, v6}, LX/0376;->A0Q(LX/0376;Z)V

    if-nez v2, :cond_4d

    const v2, 0x6cd5031f

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    invoke-static {v0}, LX/0E9n;->A0D(LX/0Xwn;)Z

    move-result v54

    invoke-static {v7, v6}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_b

    :cond_81
    const v2, 0x6cd50679

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    invoke-static {v7, v6}, LX/0376;->A0Q(LX/0376;Z)V

    const/4 v2, 0x0

    cmpl-float v2, v39, v2

    if-lez v2, :cond_4e

    const/16 v54, 0x1

    goto/16 :goto_c
.end method

.method public static final A03(LX/0Xwn;LX/0F1p;LX/0CWA;LX/0TXg;LX/0CKG;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xo;LX/06ah;LX/06ah;IIIIZZZZZZZZZ)V
    .locals 86

    move/from16 v30, p25

    move/from16 v29, p26

    move/from16 v28, p27

    move-object/from16 v31, p6

    move-object/from16 v27, p1

    const v1, 0x1fe326de

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v8, p16

    and-int/lit8 v1, p16, 0x6

    move-object/from16 p0, p4

    if-nez v1, :cond_32

    move-object/from16 v1, p0

    invoke-static {v0, v1, v8}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0124;->A07(I)I

    move-result v11

    or-int v11, v11, p16

    :goto_0
    and-int/lit8 v1, p16, 0x30

    const/16 v12, 0x10

    move-object/from16 v80, p14

    if-nez v1, :cond_0

    move-object/from16 v1, v80

    invoke-static {v0, v1}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v11, v1

    :cond_0
    and-int/lit16 v1, v8, 0x180

    const/16 v10, 0x100

    move-object/from16 v63, p15

    if-nez v1, :cond_1

    move-object/from16 v1, v63

    invoke-static {v0, v1}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v11, v1

    :cond_1
    and-int/lit16 v1, v8, 0xc00

    move-object/from16 p1, p3

    if-nez v1, :cond_2

    move-object/from16 v1, p1

    invoke-static {v0, v1}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v11, v1

    :cond_2
    and-int/lit16 v1, v8, 0x6000

    move/from16 v76, p20

    if-nez v1, :cond_3

    move/from16 v1, v76

    invoke-static {v0, v1}, LX/012D;->A0l(LX/0Xwn;Z)I

    move-result v1

    or-int/2addr v11, v1

    :cond_3
    const/high16 v7, 0x30000

    and-int v1, p16, v7

    move/from16 v79, p21

    if-nez v1, :cond_4

    move/from16 v1, v79

    invoke-static {v0, v1}, LX/012D;->A0m(LX/0Xwn;Z)I

    move-result v1

    or-int/2addr v11, v1

    :cond_4
    const/high16 v1, 0x180000

    and-int v1, p16, v1

    move/from16 v33, p22

    if-nez v1, :cond_5

    move/from16 v1, v33

    invoke-static {v0, v1}, LX/012D;->A0n(LX/0Xwn;Z)I

    move-result v1

    or-int/2addr v11, v1

    :cond_5
    const/high16 v1, 0xc00000

    and-int v1, p16, v1

    const/high16 v9, 0x800000

    move/from16 v73, p23

    if-nez v1, :cond_6

    move/from16 v1, v73

    invoke-static {v0, v1}, LX/012D;->A0o(LX/0Xwn;Z)I

    move-result v1

    or-int/2addr v11, v1

    :cond_6
    const/high16 v1, 0x6000000

    and-int v1, p16, v1

    move/from16 v78, p24

    if-nez v1, :cond_7

    move/from16 v1, v78

    invoke-static {v0, v1}, LX/012D;->A0p(LX/0Xwn;Z)I

    move-result v1

    or-int/2addr v11, v1

    :cond_7
    const/high16 v1, 0x30000000

    and-int v1, p16, v1

    if-nez v1, :cond_8

    move-object/from16 v1, p2

    invoke-static {v0, v1}, LX/012D;->A0g(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v11, v1

    :cond_8
    move/from16 v34, p19

    move/from16 v1, v34

    and-int/lit16 v5, v1, 0x400

    move/from16 v4, p17

    if-eqz v5, :cond_30

    or-int/lit8 v6, p17, 0x6

    :goto_1
    move/from16 v1, v34

    and-int/lit16 v3, v1, 0x800

    if-eqz v3, :cond_2f

    or-int/lit8 v6, v6, 0x30

    :cond_9
    :goto_2
    move/from16 v1, v34

    and-int/lit16 v2, v1, 0x1000

    if-eqz v2, :cond_2e

    or-int/lit16 v6, v6, 0x180

    :cond_a
    :goto_3
    and-int/lit16 v1, v4, 0xc00

    move/from16 v77, p28

    if-nez v1, :cond_b

    move/from16 v1, v77

    invoke-static {v0, v1}, LX/012D;->A0k(LX/0Xwn;Z)I

    move-result v1

    or-int/2addr v6, v1

    :cond_b
    and-int/lit16 v1, v4, 0x6000

    move-object/from16 v85, p5

    if-nez v1, :cond_c

    move-object/from16 v1, v85

    invoke-static {v0, v1}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    :cond_c
    const v13, 0x8000

    and-int v13, v13, p19

    if-eqz v13, :cond_2d

    or-int/2addr v6, v7

    :cond_d
    :goto_4
    const/high16 v1, 0x180000

    and-int v1, p17, v1

    move-object/from16 v59, p7

    if-nez v1, :cond_e

    move-object/from16 v1, v59

    invoke-static {v0, v1}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    :cond_e
    const/high16 v1, 0xc00000

    and-int v1, p17, v1

    move-object/from16 v60, p9

    if-nez v1, :cond_f

    move-object/from16 v1, v60

    invoke-static {v0, v1}, LX/012D;->A0U(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    :cond_f
    const/high16 v1, 0x6000000

    and-int v1, p17, v1

    move-object/from16 v61, p10

    if-nez v1, :cond_10

    move-object/from16 v1, v61

    invoke-static {v0, v1}, LX/012D;->A0V(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    :cond_10
    const/high16 v1, 0x30000000

    and-int v1, p17, v1

    move-object/from16 v82, p12

    if-nez v1, :cond_11

    move-object/from16 v1, v82

    invoke-static {v0, v1}, LX/012D;->A0W(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    :cond_11
    move/from16 v41, p18

    and-int/lit8 v1, p18, 0x6

    move-object/from16 v83, p11

    if-nez v1, :cond_2c

    move-object/from16 v1, v83

    invoke-static {v0, v1}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int v7, p18, v1

    :goto_5
    and-int/lit8 v1, p18, 0x30

    move-object/from16 v84, p8

    if-nez v1, :cond_13

    move-object/from16 v1, v84

    invoke-interface {v0, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    const/16 v12, 0x20

    :cond_12
    or-int/2addr v7, v12

    :cond_13
    move/from16 v1, v41

    and-int/lit16 v1, v1, 0x180

    move-object/from16 v81, p13

    if-nez v1, :cond_15

    move-object/from16 v1, v81

    invoke-interface {v0, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    const/16 v10, 0x80

    :cond_14
    or-int/2addr v7, v10

    :cond_15
    and-int v12, p19, v9

    if-eqz v12, :cond_2b

    or-int/lit16 v7, v7, 0xc00

    :cond_16
    :goto_6
    const v10, 0x12492493

    and-int v9, v11, v10

    const v1, 0x12492492

    if-ne v9, v1, :cond_17

    and-int/2addr v10, v6

    if-ne v10, v1, :cond_17

    and-int/lit16 v7, v7, 0x493

    const/16 v6, 0x492

    const/4 v1, 0x0

    if-eq v7, v6, :cond_18

    :cond_17
    const/4 v1, 0x1

    :cond_18
    invoke-static {v0, v11, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_5c

    move/from16 v1, v30

    invoke-static {v5, v1}, LX/0117;->A1T(IZ)Z

    move-result v30

    move/from16 v1, v29

    invoke-static {v3, v1}, LX/0117;->A1T(IZ)Z

    move-result v29

    move/from16 v1, v28

    invoke-static {v2, v1}, LX/0117;->A1T(IZ)Z

    move-result v28

    if-eqz v13, :cond_2a

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v31

    const/16 v40, 0x0

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v1, v31

    if-ne v1, v2, :cond_19

    const/16 v1, 0x1f4

    invoke-static {v1}, LX/0125;->A18(I)LX/0tak;

    move-result-object v31

    move-object/from16 v1, v31

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_19
    check-cast v31, Lkotlin/jvm/functions/Function0;

    :goto_7
    if-eqz v12, :cond_1a

    sget-object v27, LX/0F1p;->A00:LX/0F2p;

    :cond_1a
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_1b

    const v1, -0x200669a5

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_1b
    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v39

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v2, v39

    if-ne v2, v1, :cond_1c

    new-instance v39, LX/0Bsh;

    invoke-direct/range {v39 .. v39}, LX/0Bsh;-><init>()V

    move-object/from16 v2, v39

    invoke-static {v0, v2}, LX/0376;->A0S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1c
    check-cast v39, LX/0Bsh;

    move-object/from16 v2, p0

    iget-object v2, v2, LX/0CKG;->A02:Ljava/lang/String;

    move-object/from16 v3, p0

    iget-object v3, v3, LX/0CKG;->A01:LX/00dQ;

    move-object/from16 v57, v3

    invoke-virtual/range {v57 .. v57}, LX/00dQ;->A01()Ljava/lang/String;

    move-result-object v38

    invoke-interface {v0, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v5, :cond_1d

    if-ne v3, v1, :cond_1e

    :cond_1d
    const-string v5, "\u200b"

    move-object/from16 v3, v38

    invoke-static {v5, v3}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/0121;->A0F(Ljava/lang/String;)J

    move-result-wide v5

    new-instance v3, LX/0TMz;

    invoke-direct {v3, v7, v5, v6}, LX/0TMz;-><init>(Ljava/lang/String;J)V

    invoke-static {v0, v3}, LX/0376;->A0S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1e
    check-cast v3, LX/0TMz;

    invoke-interface {v0, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v37

    if-nez v5, :cond_1f

    move-object/from16 v5, v37

    if-ne v5, v1, :cond_20

    :cond_1f
    invoke-static {}, LX/0222;->A0P()Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v37

    move-object/from16 v5, v37

    invoke-static {v0, v5}, LX/0376;->A0S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_20
    check-cast v37, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v36

    if-nez v5, :cond_21

    move-object/from16 v5, v36

    if-ne v5, v1, :cond_22

    :cond_21
    invoke-static/range {v40 .. v40}, LX/0128;->A0I(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v36

    move-object/from16 v5, v36

    invoke-static {v0, v5}, LX/0376;->A0S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_22
    check-cast v36, Landroidx/compose/runtime/MutableState;

    const-string v35, "\u200b"

    if-eqz p22, :cond_29

    invoke-static {v3}, LX/0TMz;->A00(LX/0TMz;)LX/0ZNl;

    move-result-object v5

    iget-object v5, v5, LX/0ZNl;->A02:Ljava/lang/CharSequence;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v5, v35

    invoke-static {v5, v6}, LX/0EL9;->A0P(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :goto_8
    invoke-interface {v0, v10}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v11}, LX/012D;->A17(I)Z

    move-result v5

    or-int/2addr v6, v5

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v32

    if-nez v6, :cond_23

    move-object/from16 v5, v32

    if-ne v5, v1, :cond_38

    :cond_23
    move/from16 v6, v40

    move-object/from16 v5, v80

    invoke-static {v6, v10, v5}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v13

    if-eqz v13, :cond_37

    invoke-interface/range {v80 .. v80}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_37

    const/16 v12, 0xa

    new-instance v9, LX/06aO;

    invoke-direct {v9, v12}, LX/06aO;-><init>(I)V

    invoke-interface/range {v80 .. v80}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_24
    :goto_9
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_33

    invoke-static/range {v17 .. v17}, LX/001Y;->A0l(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v16

    if-nez v16, :cond_25

    goto :goto_9

    :cond_25
    :goto_a
    if-ge v6, v13, :cond_24

    move/from16 v5, v40

    invoke-static {v10, v7, v6, v5}, LX/0EL9;->A0C(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v15

    if-ltz v15, :cond_24

    add-int v5, v16, v15

    if-eqz v15, :cond_26

    invoke-virtual {v10, v15}, Ljava/lang/String;->codePointBefore(I)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Character;->isLetterOrDigit(I)Z

    move-result v6

    if-nez v6, :cond_28

    :cond_26
    if-eq v5, v13, :cond_27

    invoke-virtual {v10, v5}, Ljava/lang/String;->codePointAt(I)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Character;->isLetterOrDigit(I)Z

    move-result v6

    if-nez v6, :cond_28

    :cond_27
    new-instance v6, LX/0IEj;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v15, v6, LX/0IEj;->A01:I

    iput v5, v6, LX/0IEj;->A00:I

    sput v40, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_28
    invoke-virtual {v10, v15, v14}, Ljava/lang/String;->offsetByCodePoints(II)I

    move-result v6

    goto :goto_a

    :cond_29
    move-object/from16 v10, v38

    goto :goto_8

    :cond_2a
    const/16 v40, 0x0

    goto/16 :goto_7

    :cond_2b
    move/from16 v1, v41

    and-int/lit16 v1, v1, 0xc00

    if-nez v1, :cond_16

    move-object/from16 v1, v27

    invoke-static {v0, v1}, LX/0126;->A05(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v7, v1

    goto/16 :goto_6

    :cond_2c
    move/from16 v7, v41

    goto/16 :goto_5

    :cond_2d
    and-int v1, p17, v7

    if-nez v1, :cond_d

    const/4 v13, 0x0

    move-object/from16 v1, v31

    invoke-static {v0, v1}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    goto/16 :goto_4

    :cond_2e
    and-int/lit16 v1, v4, 0x180

    if-nez v1, :cond_a

    move/from16 v1, v28

    invoke-static {v0, v1}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v1

    or-int/2addr v6, v1

    goto/16 :goto_3

    :cond_2f
    and-int/lit8 v1, p17, 0x30

    const/4 v3, 0x0

    if-nez v1, :cond_9

    move/from16 v1, v29

    invoke-static {v0, v1}, LX/012D;->A0i(LX/0Xwn;Z)I

    move-result v1

    or-int/2addr v6, v1

    goto/16 :goto_2

    :cond_30
    and-int/lit8 v1, p17, 0x6

    const/4 v5, 0x0

    if-nez v1, :cond_31

    move/from16 v1, v30

    invoke-static {v0, v1}, LX/012D;->A0h(LX/0Xwn;Z)I

    move-result v1

    or-int v6, p17, v1

    goto/16 :goto_1

    :cond_31
    move v6, v4

    goto/16 :goto_1

    :cond_32
    move v11, v8

    goto/16 :goto_0

    :cond_33
    invoke-static {v9}, LX/0TNn;->A2T(Ljava/util/List;)LX/06aO;

    move-result-object v7

    new-instance v10, LX/06aO;

    invoke-direct {v10, v12}, LX/06aO;-><init>(I)V

    const/16 v5, 0x18

    new-instance v6, LX/0586;

    invoke-direct {v6, v5}, LX/0586;-><init>(I)V

    const/16 v5, 0x14

    invoke-static {v7, v6, v5}, LX/0TNn;->A2R(Ljava/lang/Iterable;Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_34
    :goto_b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_36

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0IEj;

    invoke-static {v10}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0IEj;

    if-eqz v12, :cond_35

    iget v6, v7, LX/0IEj;->A01:I

    iget v5, v12, LX/0IEj;->A00:I

    if-ge v6, v5, :cond_35

    iget v9, v7, LX/0IEj;->A00:I

    if-le v9, v5, :cond_34

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v5

    add-int/lit8 v7, v5, -0x1

    iget v5, v12, LX/0IEj;->A01:I

    new-instance v6, LX/0IEj;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v5, v6, LX/0IEj;->A01:I

    iput v9, v6, LX/0IEj;->A00:I

    sput v40, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v7, v6}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_35
    invoke-virtual {v10, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_36
    invoke-static {v10}, LX/0TNn;->A2T(Ljava/util/List;)LX/06aO;

    move-result-object v5

    invoke-static {v5}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v32

    goto :goto_c

    :cond_37
    sget-object v32, LX/05or;->A01:LX/05or;

    :goto_c
    move-object/from16 v5, v32

    invoke-interface {v0, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_38
    check-cast v32, LX/06ah;

    invoke-interface {v0, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v7

    const/high16 v5, 0x380000

    and-int v26, v11, v5

    const/high16 v25, 0x100000

    move/from16 v6, v26

    move/from16 v5, v25

    invoke-static {v6, v5}, LX/001K;->A1Q(II)Z

    move-result v5

    or-int/2addr v5, v7

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v24

    if-nez v5, :cond_39

    move-object/from16 v5, v24

    if-ne v5, v1, :cond_3a

    :cond_39
    invoke-static {}, LX/0222;->A0P()Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v24

    move-object/from16 v5, v24

    invoke-static {v0, v5}, LX/0376;->A0S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3a
    check-cast v24, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v23

    if-nez v5, :cond_3b

    move-object/from16 v5, v23

    if-ne v5, v1, :cond_3c

    :cond_3b
    invoke-static {}, LX/0222;->A0P()Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v23

    move-object/from16 v5, v23

    invoke-static {v0, v5}, LX/0376;->A0S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3c
    check-cast v23, Landroidx/compose/runtime/MutableState;

    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0CX1;

    if-nez v13, :cond_3d

    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0CX1;

    if-eqz v13, :cond_3e

    :cond_3d
    iget-object v5, v13, LX/0CX1;->A04:LX/0ETJ;

    iget-object v5, v5, LX/0ETJ;->A03:LX/0CUU;

    if-eqz v5, :cond_3e

    iget-object v6, v5, LX/0CUU;->A00:Ljava/lang/String;

    if-eqz v6, :cond_3e

    move-object/from16 v5, v35

    invoke-virtual {v6, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    const/4 v5, 0x1

    const/16 v64, 0x1

    if-eq v6, v5, :cond_3f

    :cond_3e
    const/16 v64, 0x0

    :cond_3f
    invoke-interface {v0, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v5, :cond_40

    if-ne v10, v1, :cond_41

    :cond_40
    invoke-static {}, LX/0222;->A0P()Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    invoke-static {v0, v10}, LX/0376;->A0S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_41
    invoke-interface {v0, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_42

    if-ne v9, v1, :cond_43

    :cond_42
    invoke-static/range {v38 .. v38}, LX/0117;->A0Q(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    invoke-static {v0, v9}, LX/0376;->A0S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_43
    invoke-interface {v0, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_44

    if-ne v7, v1, :cond_45

    :cond_44
    invoke-static {}, LX/0091;->A0g()Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/0117;->A0Q(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    invoke-static {v0, v7}, LX/0376;->A0S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_45
    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_46

    if-ne v6, v1, :cond_47

    :cond_46
    invoke-static/range {v40 .. v40}, LX/0128;->A0I(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    invoke-static {v0, v6}, LX/0376;->A0S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_47
    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v12, :cond_48

    if-ne v5, v1, :cond_4b

    :cond_48
    const/4 v12, 0x0

    const/4 v15, 0x0

    :goto_d
    invoke-virtual/range {v38 .. v38}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v12, v5, :cond_4a

    move-object/from16 v5, v38

    invoke-virtual {v5, v12}, Ljava/lang/String;->charAt(I)C

    move-result v14

    const/16 v5, 0xa

    if-ne v14, v5, :cond_49

    add-int/lit8 v15, v15, 0x1

    :cond_49
    add-int/lit8 v12, v12, 0x1

    goto :goto_d

    :cond_4a
    invoke-static {v15}, LX/0256;->A0a(I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v5

    invoke-static {v0, v5}, LX/0376;->A0S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4b
    check-cast v5, LX/0gak;

    sget-object v12, LX/0CQ9;->A05:LX/0CGG;

    invoke-interface {v0, v12}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v17

    sget-object v12, LX/0CQ9;->A0D:LX/0CGG;

    invoke-interface {v0, v12}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0lkA;

    move-object/from16 v12, v38

    invoke-static {v0, v3, v12}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    move/from16 v14, v26

    move/from16 v12, v25

    invoke-static {v14, v12}, LX/001K;->A1Q(II)Z

    move-result v14

    or-int v14, v14, v16

    move-object/from16 v12, v17

    invoke-interface {v0, v12}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v0, v9, v5, v14, v12}, LX/012O;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v14

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v14, :cond_4c

    if-ne v12, v1, :cond_4d

    :cond_4c
    const/16 v50, 0x0

    new-instance v12, LX/0gky;

    move-object/from16 v42, v12

    move-object/from16 v43, v9

    move-object/from16 v44, v17

    move-object/from16 v45, v39

    move-object/from16 v46, v5

    move-object/from16 v47, v3

    move-object/from16 v48, v35

    move-object/from16 v49, v38

    move/from16 v51, v40

    move/from16 v52, v33

    invoke-direct/range {v42 .. v52}, LX/0gky;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0faJ;IZ)V

    invoke-interface {v0, v12}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4d
    move-object/from16 v14, v38

    invoke-static {v0, v12, v14}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v22, 0xe

    move-object/from16 v12, v82

    invoke-static {v0, v12}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v21

    invoke-static/range {v33 .. v33}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    move/from16 v14, v26

    move/from16 v12, v25

    invoke-static {v14, v12}, LX/001K;->A1Q(II)Z

    move-result v12

    invoke-static {v0, v3, v12}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v14

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v14, :cond_4e

    if-ne v12, v1, :cond_4f

    :cond_4e
    const/16 v45, 0x0

    const/16 v46, 0x3

    new-instance v12, LX/0FtN;

    move-object/from16 v42, v12

    move-object/from16 v43, v39

    move-object/from16 v44, v3

    move/from16 v47, v33

    invoke-direct/range {v42 .. v47}, LX/0FtN;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IZ)V

    invoke-interface {v0, v12}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4f
    move-object/from16 v14, v16

    invoke-static {v0, v12, v14}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v79 .. v79}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    invoke-static {v11}, LX/012V;->A1C(I)Z

    move-result v14

    move/from16 v12, v26

    move/from16 v11, v25

    invoke-static {v12, v11}, LX/001K;->A1Q(II)Z

    move-result v11

    or-int/2addr v14, v11

    move-object/from16 v11, v37

    invoke-static {v0, v11, v3, v15, v14}, LX/012V;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v12, :cond_50

    if-ne v11, v1, :cond_51

    :cond_50
    const/16 v47, 0x0

    new-instance v11, Lcom/instagram/basel/text/composer/ui/compose/TextComposerTranscriptEditorBottomSheetKt$TranscriptItem$4$1;

    move-object/from16 v42, v11

    move-object/from16 v43, v3

    move-object/from16 v44, v37

    move-object/from16 v45, v39

    move-object/from16 v46, v15

    move/from16 v48, v79

    move/from16 v49, v33

    invoke-direct/range {v42 .. v49}, Lcom/instagram/basel/text/composer/ui/compose/TextComposerTranscriptEditorBottomSheetKt$TranscriptItem$4$1;-><init>(LX/0TMz;Landroidx/compose/runtime/MutableState;LX/0Bsh;LX/0lkA;LX/0faJ;ZZ)V

    invoke-interface {v0, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_51
    move-object/from16 v12, v16

    invoke-static {v0, v11, v12}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v11, v83

    invoke-static {v0, v11}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v20

    invoke-static {v0, v2}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v19

    move-object/from16 v11, v81

    invoke-static {v0, v11}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v18

    move-object/from16 v11, v84

    invoke-static {v0, v11}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v17

    move-object/from16 v11, p0

    invoke-static {v0, v11}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v16

    move-object/from16 v11, v85

    invoke-static {v0, v11}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v15

    move-object/from16 v11, v16

    invoke-static {v0, v3, v7, v6, v11}, LX/012V;->A1R(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    move-object/from16 v11, v18

    invoke-static {v0, v10, v11, v15, v12}, LX/012V;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v14

    move-object/from16 v12, v17

    move-object/from16 v11, v20

    invoke-static {v0, v9, v12, v11, v14}, LX/012V;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v12

    move-object/from16 v11, v19

    invoke-static {v0, v11, v12}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v12, :cond_52

    if-ne v11, v1, :cond_53

    :cond_52
    const/16 v55, 0x0

    new-instance v11, LX/0shk;

    move-object/from16 v42, v11

    move-object/from16 v43, v17

    move-object/from16 v44, v15

    move-object/from16 v45, v3

    move-object/from16 v46, v16

    move-object/from16 v47, v10

    move-object/from16 v48, v6

    move-object/from16 v49, v20

    move-object/from16 v50, v7

    move-object/from16 v51, v9

    move-object/from16 v52, v18

    move-object/from16 v53, v19

    move-object/from16 v54, v35

    move/from16 v56, v40

    invoke-direct/range {v42 .. v56}, LX/0shk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-interface {v0, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_53
    check-cast v11, LX/07xo;

    const/4 v12, 0x0

    invoke-static {v0, v3, v2, v11}, LX/0DrH;->A04(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;LX/07xo;)V

    if-eqz p22, :cond_5b

    const v9, -0x3c7ea76f

    invoke-interface {v0, v9}, LX/0Xwn;->GnK(I)V

    move-object/from16 v9, v57

    iget-object v9, v9, LX/00dQ;->A0Z:Ljava/util/List;

    invoke-static {v9}, LX/011T;->A0r(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v10

    move-object/from16 v9, v21

    invoke-static {v0, v3, v9}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v11, :cond_54

    if-ne v9, v1, :cond_55

    :cond_54
    const/16 v18, 0x0

    const/16 v19, 0x4

    new-instance v9, LX/0GAb;

    move-object v14, v9

    move-object v15, v3

    move-object/from16 v16, v21

    move-object/from16 v17, v35

    invoke-direct/range {v14 .. v19}, LX/0GAb;-><init>(LX/0TMz;LX/06kh;Ljava/lang/String;LX/0faJ;I)V

    invoke-interface {v0, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_55
    check-cast v9, LX/07xo;

    invoke-static {v0, v3, v2, v10, v9}, LX/0DrH;->A02(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07xo;)V

    :goto_e
    invoke-static {v0, v12}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v10

    invoke-static {v0, v6, v5, v7}, LX/012O;->A1N(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v11, :cond_56

    if-ne v9, v1, :cond_57

    :cond_56
    new-instance v9, LX/0UNy;

    invoke-direct {v9, v5, v6, v7}, LX/0UNy;-><init>(LX/0gak;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    invoke-virtual {v10, v9}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_57
    check-cast v9, LX/0gAJ;

    sget-object v53, LX/0490;->A06:LX/0490;

    invoke-static {v0}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide v67

    invoke-static {v0}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide v69

    invoke-static/range {v22 .. v22}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v65

    sget-object v7, LX/0CQ9;->A0A:LX/0CGG;

    invoke-interface {v0, v7}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v15

    invoke-interface {v0, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v11

    move/from16 v6, v26

    move/from16 v5, v25

    if-ne v6, v5, :cond_58

    const/4 v12, 0x1

    :cond_58
    move-object/from16 v5, v38

    invoke-static {v0, v5, v11, v12}, LX/0120;->A1T(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v6

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_59

    if-ne v5, v1, :cond_5a

    :cond_59
    const/16 v18, 0x6

    new-instance v14, LX/0iek;

    move-object/from16 v16, v3

    move-object/from16 v17, v38

    move/from16 v19, v33

    invoke-direct/range {v14 .. v19}, LX/0iek;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-static {v14}, LX/0DU3;->A01(Lkotlin/jvm/functions/Function0;)LX/0DU3;

    move-result-object v5

    invoke-virtual {v10, v5}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_5a
    invoke-static {v5}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v7, v1}, LX/0CGG;->A03(Ljava/lang/Object;)LX/0CGX;

    move-result-object v5

    new-instance v1, LX/0Ksn;

    move-object/from16 v46, v23

    move-object/from16 v47, v37

    move-object/from16 v48, v36

    move-object/from16 v49, v27

    move-object/from16 v50, v39

    move-object/from16 v51, v13

    move-object/from16 v52, p2

    move-object/from16 v54, p1

    move-object/from16 v55, p0

    move-object/from16 v56, v2

    move-object/from16 v57, v38

    move-object/from16 v58, v31

    move-object/from16 v62, v32

    move/from16 v71, v29

    move/from16 v72, v30

    move/from16 v74, v33

    move/from16 v75, v28

    move-object/from16 v42, v1

    move-object/from16 v43, v9

    move-object/from16 v44, v3

    move-object/from16 v45, v24

    invoke-direct/range {v42 .. v78}, LX/0Ksn;-><init>(LX/0gAJ;LX/0TMz;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0F1p;LX/0Bsh;LX/0CX1;LX/0CWA;LX/0490;LX/0TXg;LX/0CKG;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06ah;LX/06ah;IJJJZZZZZZZZ)V

    const v2, 0x6c324b9e

    invoke-static {v0, v5, v1, v2}, LX/0128;->A1N(LX/0Xwn;LX/0CGX;Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_5d

    const v1, -0x4992ab2a

    invoke-static {v1}, LX/0MkD;->A00(I)V

    goto :goto_f

    :cond_5b
    const v9, -0x3c78be9c

    invoke-interface {v0, v9}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_e

    :cond_5c
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    :cond_5d
    :goto_f
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_5e

    new-instance v0, LX/0cbW;

    move-object/from16 v42, v0

    move-object/from16 v43, v27

    move-object/from16 v44, p2

    move-object/from16 v45, p1

    move-object/from16 v46, p0

    move-object/from16 v47, v85

    move-object/from16 v48, v31

    move-object/from16 v49, v59

    move-object/from16 v50, v84

    move-object/from16 v51, v60

    move-object/from16 v52, v61

    move-object/from16 v53, v83

    move-object/from16 v54, v82

    move-object/from16 v55, v81

    move-object/from16 v56, v80

    move-object/from16 v57, v63

    move/from16 v58, v8

    move/from16 v59, v4

    move/from16 v60, v41

    move/from16 v61, v34

    move/from16 v62, v76

    move/from16 v63, v79

    move/from16 v64, v33

    move/from16 v65, v73

    move/from16 v66, v78

    move/from16 v67, v30

    move/from16 v68, v29

    move/from16 v69, v28

    move/from16 v70, v77

    invoke-direct/range {v42 .. v70}, LX/0cbW;-><init>(LX/0F1p;LX/0CWA;LX/0TXg;LX/0CKG;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xo;LX/06ah;LX/06ah;IIIIZZZZZZZZZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_5e
    return-void
.end method

.method public static final A04(LX/0Xwn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/07tp;I)V
    .locals 10

    const v0, 0x59128095

    move-object v3, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move p0, p4

    and-int/lit8 v0, p4, 0x6

    move-object p4, p3

    if-nez v0, :cond_6

    invoke-static {v3, p3, p0}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v2

    or-int/2addr v2, p0

    :goto_0
    and-int/lit8 v0, p0, 0x30

    move-object p3, p1

    if-nez v0, :cond_0

    invoke-static {v3, p1}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, p0, 0x180

    if-nez v0, :cond_1

    invoke-static {v3, p2}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v1, v2, 0x93

    const/16 v0, 0x92

    const/4 v9, 0x1

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v3, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x270f0636

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    sget-object v1, LX/0cnZ;->A05:LX/0cnZ;

    and-int/lit8 v0, v2, 0xe

    or-int/lit8 v0, v0, 0x30

    const/4 v4, 0x0

    invoke-static {v3, v1, p4, v0}, LX/00ou;->A02(LX/0Xwn;Ljava/lang/Object;LX/07tp;I)LX/06kh;

    move-result-object v2

    const/16 v0, 0x8

    new-instance v1, LX/0Lif;

    invoke-direct {v1, v0, v2, p1}, LX/0Lif;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x634179a4

    invoke-static {v3, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v5

    sget-object v6, LX/0PWP;->A00:LX/07xp;

    const/4 v0, 0x6

    new-instance v1, LX/0Lfa;

    invoke-direct {v1, p2, v0}, LX/0Lfa;-><init>(Ljava/lang/Object;I)V

    const v0, -0x3f065a2

    invoke-static {v3, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v7

    const/16 v8, 0xdb0

    invoke-static/range {v3 .. v9}, LX/06RC;->A00(LX/0Xwn;LX/0F1p;LX/07xp;LX/07xp;LX/07xp;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x59d7d90e

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3
    :goto_1
    invoke-interface {v3}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 p1, 0x14

    new-instance v9, LX/02K0;

    invoke-direct/range {v9 .. v14}, LX/02K0;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v9, v0, LX/0Drh;->A06:LX/07xo;

    :cond_4
    return-void

    :cond_5
    invoke-interface {v3}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_6
    move v2, p0

    goto :goto_0
.end method

.method public static final A05(Landroidx/compose/runtime/MutableState;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xo;LX/06ah;Z)V
    .locals 4

    const/4 v2, 0x0

    if-eqz p1, :cond_4

    invoke-interface {p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0CKG;

    iget-object v0, v0, LX/0CKG;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/0CKG;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0CKG;->A01:LX/00dQ;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/00dQ;->A01()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    const-string v1, ""

    :cond_2
    invoke-interface {p0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p3, v0, v1}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p6, :cond_3

    invoke-interface {p4, v0, v1}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-interface {p0, v2}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    return-void

    :cond_5
    move-object v1, v2

    goto :goto_0
.end method
