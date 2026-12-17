.class public abstract LX/0MAv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/00dW;I)I
    .locals 9

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v8, p0, LX/00dW;->A0Z:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v7, -0x1

    :cond_0
    return v7

    :cond_1
    invoke-virtual {p0}, LX/00dW;->A01()Ljava/lang/String;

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

    check-cast v1, LX/00eE;

    :goto_2
    if-ge v2, v5, :cond_3

    invoke-static {v6, v2}, LX/0226;->A1Y(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_3

    if-le p1, v2, :cond_6

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    iget-object v0, v1, LX/00eE;->A09:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0101;->A01(Ljava/lang/String;I)I

    move-result v0

    if-le p1, v2, :cond_6

    if-le p1, v0, :cond_0

    move v2, v0

    :goto_3
    if-ge v2, v5, :cond_4

    invoke-static {v6, v2}, LX/0226;->A1Y(Ljava/lang/String;I)Z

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

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v4, 0x1

    const v0, 0x7f0802f0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    new-instance v2, LX/0Hiz;

    invoke-direct {v2, p2, v4}, LX/0Hiz;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0kQn;

    invoke-direct {v1}, LX/0kQn;-><init>()V

    sget-object v0, LX/07Sk;->A04:LX/07Sk;

    iput-object v0, v1, LX/0kQn;->A0C:LX/07Sk;

    if-eqz v3, :cond_0

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0kQn;->A07(Ljava/lang/Integer;)V

    const/4 v0, -0x1

    invoke-virtual {v1, v3, v0}, LX/0kQn;->A06(Landroid/graphics/drawable/Drawable;I)V

    :cond_0
    invoke-virtual {v1}, LX/0kQn;->A01()V

    iput-object v2, v1, LX/0kQn;->A0B:LX/11yt;

    const v0, 0x7f132a48

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0kQn;->A0K:Ljava/lang/String;

    if-eqz p1, :cond_1

    iput-boolean v4, v1, LX/0kQn;->A0W:Z

    iput-boolean v4, v1, LX/0kQn;->A0V:Z

    iput-object p1, v1, LX/0kQn;->A07:Landroid/view/View;

    :cond_1
    invoke-virtual {v1}, LX/0kQn;->A03()V

    invoke-virtual {p0, p4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    iput p3, v1, LX/0kQn;->A01:I

    iput-boolean v4, v1, LX/0kQn;->A0X:Z

    invoke-static {v1}, LX/0032;->A1E(LX/0kQn;)V

    return-void
.end method

.method public static final A02(Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0R3s;Landroidx/fragment/app/Fragment;LX/0TtH;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/10AB;LX/10AB;LX/06af;LX/06af;LX/07mp;FIIIIZZZZ)V
    .locals 116

    move-object/from16 v59, p2

    move-object/from16 v57, p25

    move/from16 v23, p26

    move/from16 v38, p34

    move-object/from16 v56, p0

    move/from16 v27, p33

    move-object/from16 v22, p6

    move-object/from16 v26, p16

    move-object/from16 v25, p10

    move-object/from16 v24, p11

    const/4 v4, 0x0

    move-object/from16 p0, p3

    move-object/from16 v100, p23

    move-object/from16 v94, p24

    move-object/from16 v2, p0

    move-object/from16 v1, v100

    move-object/from16 v0, v94

    invoke-static {v2, v1, v0}, LX/0138;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v55

    const/16 v50, 0x3

    move-object/from16 v115, p4

    move/from16 v1, v50

    move-object/from16 v0, v115

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v114, p5

    invoke-static/range {v114 .. v114}, LX/0996;->A0i(Ljava/lang/Object;)V

    move-object/from16 v109, p13

    invoke-static/range {v109 .. v109}, LX/0996;->A0X(Ljava/lang/Object;)V

    const/16 v54, 0xc

    move-object/from16 v113, p7

    move-object/from16 v1, v113

    move/from16 v0, v54

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v108, p14

    invoke-static/range {v108 .. v108}, LX/0996;->A0Z(Ljava/lang/Object;)V

    move-object/from16 v107, p15

    invoke-static/range {v107 .. v107}, LX/0996;->A0a(Ljava/lang/Object;)V

    move-object/from16 v112, p8

    move-object/from16 v104, p19

    move-object/from16 v1, v112

    move-object/from16 v0, v104

    invoke-static {v1, v0}, LX/01F1;->A1L(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x11

    move-object/from16 v111, p9

    move-object/from16 v103, p20

    move-object/from16 v1, v103

    move-object/from16 v0, v111

    invoke-static {v1, v2, v0}, LX/01Z1;->A1K(Ljava/lang/Object;ILjava/lang/Object;)V

    const/16 v1, 0x17

    move-object/from16 v110, p12

    move-object/from16 v0, v110

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v102, p21

    move-object/from16 v101, p22

    move-object/from16 v1, v102

    move-object/from16 v0, v101

    invoke-static {v1, v0}, LX/01F1;->A1M(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v106, p17

    move-object/from16 v105, p18

    move-object/from16 v1, v106

    move-object/from16 v0, v105

    invoke-static {v1, v0}, LX/0245;->A0x(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x145bdb73    # 1.1099953E-26f

    move-object/from16 v0, p1

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v19, p27

    and-int/lit8 v1, p27, 0x6

    if-nez v1, :cond_47

    move-object/from16 v1, p0

    invoke-static {v0, v1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v3, p27, v1

    :goto_0
    and-int/lit8 v1, p27, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, v100

    move/from16 v2, v19

    invoke-static {v0, v1, v2}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0114;->A04(I)I

    move-result v1

    or-int/2addr v3, v1

    :cond_0
    move/from16 v1, v19

    and-int/lit16 v1, v1, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, v94

    invoke-static {v0, v1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_1
    move/from16 v1, v19

    and-int/lit16 v1, v1, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, v115

    invoke-static {v0, v1}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_2
    move/from16 v1, v19

    and-int/lit16 v1, v1, 0x6000

    move/from16 v98, p31

    if-nez v1, :cond_3

    move/from16 v1, v98

    invoke-static {v0, v1}, LX/0247;->A0o(LX/14az;Z)I

    move-result v1

    or-int/2addr v3, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int v1, p27, v1

    move/from16 v16, p30

    if-nez v1, :cond_6

    and-int/lit8 v1, p30, 0x20

    if-nez v1, :cond_4

    move-object/from16 v1, v56

    invoke-interface {v0, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    const/high16 v1, 0x20000

    if-nez v2, :cond_5

    :cond_4
    const/high16 v1, 0x10000

    :cond_5
    or-int/2addr v3, v1

    :cond_6
    const/high16 v1, 0x180000

    and-int v1, p27, v1

    const/high16 v37, 0x100000

    move/from16 v39, p32

    if-nez v1, :cond_7

    move/from16 v1, v39

    invoke-static {v0, v1}, LX/0247;->A0q(LX/14az;Z)I

    move-result v1

    or-int/2addr v3, v1

    :cond_7
    move/from16 v1, v16

    and-int/lit16 v11, v1, 0x80

    const/high16 v20, 0x400000

    const/high16 v1, 0xc00000

    if-nez v11, :cond_8

    and-int v1, p27, v1

    if-nez v1, :cond_9

    move/from16 v1, v27

    invoke-static {v0, v1}, LX/0247;->A0r(LX/14az;Z)I

    move-result v1

    :cond_8
    or-int/2addr v3, v1

    :cond_9
    move/from16 v1, v16

    and-int/lit16 v10, v1, 0x100

    const/high16 v1, 0x6000000

    if-nez v10, :cond_a

    and-int v1, p27, v1

    if-nez v1, :cond_b

    const/4 v10, 0x0

    move/from16 v1, v38

    invoke-static {v0, v1}, LX/0247;->A0s(LX/14az;Z)I

    move-result v1

    :cond_a
    or-int/2addr v3, v1

    :cond_b
    const/high16 v1, 0x30000000

    and-int v1, p27, v1

    if-nez v1, :cond_c

    move-object/from16 v1, v114

    invoke-static {v0, v1}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_c
    const/high16 v36, 0x20000000

    move/from16 v1, v16

    and-int/lit16 v9, v1, 0x400

    move/from16 v18, p28

    if-eqz v9, :cond_45

    or-int/lit8 v6, p28, 0x6

    :goto_1
    and-int/lit8 v1, p28, 0x30

    if-nez v1, :cond_d

    move-object/from16 v1, v109

    invoke-static {v0, v1}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    :cond_d
    move/from16 v1, v18

    and-int/lit16 v1, v1, 0x180

    if-nez v1, :cond_e

    move-object/from16 v1, v113

    invoke-static {v0, v1}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    :cond_e
    move/from16 v1, v18

    and-int/lit16 v1, v1, 0xc00

    if-nez v1, :cond_f

    move-object/from16 v1, v108

    invoke-static {v0, v1}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    :cond_f
    move/from16 v1, v18

    and-int/lit16 v1, v1, 0x6000

    if-nez v1, :cond_10

    move-object/from16 v1, v107

    invoke-static {v0, v1}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    :cond_10
    const/high16 v1, 0x30000

    and-int v1, v1, p28

    if-nez v1, :cond_11

    move-object/from16 v1, v112

    invoke-static {v0, v1}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    :cond_11
    const/high16 v1, 0x180000

    and-int v1, v1, p28

    if-nez v1, :cond_12

    move-object/from16 v1, v104

    invoke-static {v0, v1}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    :cond_12
    const/high16 v1, 0xc00000

    and-int v1, v1, p28

    if-nez v1, :cond_13

    move-object/from16 v1, v103

    invoke-static {v0, v1}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    :cond_13
    const/high16 v1, 0x6000000

    and-int v1, v1, p28

    if-nez v1, :cond_14

    move-object/from16 v1, v111

    invoke-static {v0, v1}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    :cond_14
    const/high16 v1, 0x80000

    and-int v15, p30, v1

    const/high16 v1, 0x30000000

    if-nez v15, :cond_15

    and-int v1, p28, v1

    const/4 v15, 0x0

    if-nez v1, :cond_16

    move-object/from16 v1, v26

    invoke-static {v0, v1}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v1

    :cond_15
    or-int/2addr v6, v1

    :cond_16
    and-int v14, p30, v37

    move/from16 v17, p29

    if-eqz v14, :cond_43

    or-int/lit8 v5, p29, 0x6

    :goto_2
    const/high16 v1, 0x200000

    and-int v13, p30, v1

    if-eqz v13, :cond_42

    or-int/lit8 v5, v5, 0x30

    :cond_17
    :goto_3
    move/from16 v1, v17

    and-int/lit16 v1, v1, 0x180

    if-nez v1, :cond_1a

    and-int v1, p30, v20

    if-nez v1, :cond_18

    move-object/from16 v1, v57

    move/from16 v2, v17

    invoke-static {v0, v1, v2}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v2

    const/16 v1, 0x100

    if-nez v2, :cond_19

    :cond_18
    const/16 v1, 0x80

    :cond_19
    or-int/2addr v5, v1

    :cond_1a
    move/from16 v1, v17

    and-int/lit16 v1, v1, 0xc00

    if-nez v1, :cond_1b

    move-object/from16 v1, v110

    invoke-static {v0, v1}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_1b
    move/from16 v1, v17

    and-int/lit16 v1, v1, 0x6000

    if-nez v1, :cond_1c

    move-object/from16 v1, v102

    invoke-static {v0, v1}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_1c
    const/high16 v1, 0x30000

    and-int v1, p29, v1

    if-nez v1, :cond_1d

    move-object/from16 v1, v101

    invoke-static {v0, v1}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_1d
    const/high16 v1, 0x180000

    and-int v1, p29, v1

    if-nez v1, :cond_1e

    move-object/from16 v1, v106

    invoke-static {v0, v1}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_1e
    const/high16 v1, 0xc00000

    and-int v1, p29, v1

    if-nez v1, :cond_1f

    move-object/from16 v1, v105

    invoke-static {v0, v1}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_1f
    const/high16 v1, 0x10000000

    and-int v12, p30, v1

    const/high16 v1, 0x6000000

    if-nez v12, :cond_20

    and-int v1, p29, v1

    if-nez v1, :cond_21

    move-object/from16 v1, v59

    invoke-static {v0, v1}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v1

    :cond_20
    or-int/2addr v5, v1

    :cond_21
    and-int v8, p30, v36

    const/high16 v1, 0x30000000

    if-nez v8, :cond_22

    and-int v1, p29, v1

    if-nez v1, :cond_23

    move/from16 v1, v23

    invoke-static {v0, v1}, LX/0247;->A0G(LX/14az;F)I

    move-result v1

    :cond_22
    or-int/2addr v5, v1

    :cond_23
    const v7, 0x12492493

    and-int v1, v3, v7

    const v2, 0x12492492

    if-ne v1, v2, :cond_24

    and-int v1, v7, v6

    if-ne v1, v2, :cond_24

    and-int/2addr v7, v5

    const/4 v1, 0x0

    if-eq v7, v2, :cond_25

    :cond_24
    const/4 v1, 0x1

    :cond_25
    invoke-static {v0, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_8b

    invoke-interface {v0}, LX/14az;->GZ1()V

    and-int/lit8 v1, p27, 0x1

    if-eqz v1, :cond_36

    invoke-interface {v0}, LX/14az;->BaX()Z

    move-result v1

    if-nez v1, :cond_36

    move/from16 v1, v16

    invoke-static {v0, v1, v3}, LX/0248;->A0F(LX/14az;II)I

    move-result v3

    and-int v1, p30, v20

    if-eqz v1, :cond_26

    and-int/lit16 v5, v5, -0x381

    :cond_26
    :goto_4
    invoke-static {v0}, LX/0223;->A1U(LX/14az;)Z

    move-result v1

    if-eqz v1, :cond_27

    const v1, 0x7412f463

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_27
    invoke-static {v0}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v65

    new-instance v8, LX/0J5y;

    move-object/from16 v2, v65

    move-object/from16 v1, p0

    invoke-direct {v8, v1, v2}, LX/0J5y;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;)V

    const/16 v49, 0x6

    invoke-static {v0}, LX/00rA;->A00(LX/14az;)LX/000Z;

    move-result-object v7

    if-eqz v7, :cond_8a

    invoke-static {v7}, LX/0248;->A0b(Ljava/lang/Object;)LX/00qq;

    move-result-object v2

    const-class v1, LX/0C8P;

    invoke-static {v1}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v1

    const/4 v11, 0x0

    invoke-static {v8, v7, v2, v11, v1}, LX/00rn;->A00(LX/00hd;LX/000Z;LX/00qq;Ljava/lang/String;LX/03fB;)LX/00he;

    move-result-object v31

    check-cast v31, LX/0C8P;

    move-object/from16 v1, v31

    iget-object v1, v1, LX/0C8P;->A0T:LX/0XFp;

    iget-object v1, v1, LX/0XFp;->A0G:LX/07qh;

    const/4 v7, 0x7

    invoke-static {v0, v11, v1, v4, v7}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v53

    move-object/from16 v1, v31

    iget-object v1, v1, LX/0C8P;->A0T:LX/0XFp;

    iget-object v1, v1, LX/0XFp;->A0J:LX/07qh;

    invoke-static {v0, v11, v1, v4, v7}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v44

    move-object/from16 v1, v31

    iget-object v1, v1, LX/0C8P;->A0T:LX/0XFp;

    iget-object v1, v1, LX/0XFp;->A0L:LX/07qh;

    invoke-static {v0, v11, v1, v4, v7}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v52

    move-object/from16 v1, v31

    iget-object v1, v1, LX/0C8P;->A0F:LX/0R9F;

    iget-object v1, v1, LX/0R9F;->A0F:LX/07qh;

    invoke-static {v0, v11, v1, v4, v7}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v51

    invoke-static/range {v65 .. v65}, LX/05ta;->A10(Lcom/instagram/common/session/UserSession;)Z

    move-result v12

    if-eqz v12, :cond_33

    const v1, 0x6cd3dd36

    invoke-static {v0, v1}, LX/0222;->A0v(LX/14az;I)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_28

    const/16 v1, 0x50

    invoke-static {v0, v1}, LX/0232;->A15(LX/14az;I)LX/0ouC;

    move-result-object v2

    :cond_28
    invoke-static {v0, v2}, LX/0KXs;->A02(LX/14az;Ljava/lang/Object;)Z

    move-result v15

    invoke-static {v0, v4}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v8

    if-eqz v15, :cond_34

    const v1, 0x2daaf483

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    move-object/from16 v1, p0

    instance-of v1, v1, LX/000b;

    if-eqz v1, :cond_32

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->BaV()LX/00qw;

    move-result-object v9

    :goto_5
    const-class v1, LX/058n;

    invoke-static {v1}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    move-object/from16 v1, p0

    invoke-static {v11, v1, v9, v11, v2}, LX/00rn;->A00(LX/00hd;LX/000Z;LX/00qq;Ljava/lang/String;LX/03fB;)LX/00he;

    move-result-object v10

    check-cast v10, LX/058n;

    invoke-static {v8, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v10, :cond_35

    const v1, 0x2dae707d

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    iget-object v1, v10, LX/058n;->A04:LX/07qh;

    invoke-static {v0, v11, v1, v4, v7}, LX/0113;->A0j(LX/14az;LX/00mA;LX/07qh;II)Ljava/lang/Object;

    move-result-object v32

    invoke-static {v8, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v1, 0x2db192db

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    iget-object v1, v10, LX/058n;->A03:LX/07qh;

    invoke-static {v0, v1, v4}, LX/0248;->A1X(LX/14az;LX/07qh;I)Z

    move-result v60

    invoke-static {v8, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_6
    if-eqz v15, :cond_31

    const v1, 0x2db53060

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    new-instance v9, LX/0CGx;

    move/from16 v1, v55

    invoke-direct {v9, v11, v11, v1}, LX/0CGx;-><init>(LX/0UCW;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    move-object/from16 v1, p0

    instance-of v1, v1, LX/000b;

    if-eqz v1, :cond_30

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->BaV()LX/00qw;

    move-result-object v7

    :goto_7
    const-class v2, LX/0C7v;

    move-object/from16 v1, p0

    invoke-static {v9, v1, v7, v2, v11}, LX/0233;->A0K(LX/00hd;LX/000Z;LX/00qq;Ljava/lang/Class;Ljava/lang/String;)LX/00he;

    move-result-object v1

    check-cast v1, LX/0C7v;

    iget-object v1, v1, LX/0C7v;->A0V:LX/07qh;

    invoke-static {v0, v1, v4}, LX/0222;->A0S(LX/14az;LX/07qh;I)LX/06kA;

    move-result-object v35

    invoke-static {v8, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_8
    move-object/from16 v1, v35

    invoke-interface {v0, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v34

    if-nez v1, :cond_29

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v1, v34

    if-ne v1, v2, :cond_2a

    :cond_29
    const/16 v2, 0x7b

    move-object/from16 v1, v35

    invoke-static {v1, v2}, LX/01I3;->A1A(Ljava/lang/Object;I)LX/0ofI;

    move-result-object v1

    invoke-static {v0, v11, v1}, LX/0232;->A0P(LX/14az;LX/06jw;Lkotlin/jvm/functions/Function0;)LX/0O99;

    move-result-object v34

    :cond_2a
    if-eqz v10, :cond_2f

    const v1, 0x2dbd3775

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    iget-object v1, v10, LX/058n;->A05:LX/07qh;

    invoke-static {v0, v1, v4}, LX/0222;->A0S(LX/14az;LX/07qh;I)LX/06kA;

    move-result-object v29

    invoke-static {v8, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_9
    if-eqz v12, :cond_2e

    const v1, 0x6cd4a5df

    invoke-static {v0, v1}, LX/0222;->A0v(LX/14az;I)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_2b

    const/16 v1, 0x51

    invoke-static {v0, v1}, LX/0232;->A15(LX/14az;I)LX/0ouC;

    move-result-object v2

    :cond_2b
    invoke-static {v0, v2}, LX/0KXs;->A02(LX/14az;Ljava/lang/Object;)Z

    move-result v28

    invoke-static {v8, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_a
    move/from16 v1, v28

    invoke-interface {v0, v1}, LX/14az;->AZh(Z)Z

    move-result v2

    and-int/lit16 v1, v3, 0x380

    move/from16 v92, v1

    invoke-static/range {v92 .. v92}, LX/0245;->A18(I)Z

    move-result v1

    or-int/2addr v2, v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v20

    if-nez v2, :cond_2c

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v2, v20

    if-ne v2, v1, :cond_4b

    :cond_2c
    if-eqz v28, :cond_49

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface/range {v94 .. v94}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2d
    :goto_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_48

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0TyS;

    iget-boolean v1, v1, LX/0TyS;->A03:Z

    if-eqz v1, :cond_2d

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_2e
    const v1, 0x2dc01ad6

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static {v8, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v28, 0x0

    goto :goto_a

    :cond_2f
    const v1, 0x2dbea10a

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static {v8, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v29, 0x0

    goto :goto_9

    :cond_30
    sget-object v7, LX/00qr;->A00:LX/00qr;

    goto/16 :goto_7

    :cond_31
    const v1, 0x2db9416a

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static {v8, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v35, 0x0

    goto/16 :goto_8

    :cond_32
    sget-object v9, LX/00qr;->A00:LX/00qr;

    goto/16 :goto_5

    :cond_33
    const v1, 0x2da7ce5f

    invoke-static {v0, v1, v4}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v8

    const/4 v15, 0x0

    :cond_34
    const v1, 0x2dad19ca

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static {v8, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v10, 0x0

    :cond_35
    const v1, 0x2db0342a

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static {v8, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v32, 0x0

    const v1, 0x2db3db1d

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static {v8, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v60, 0x0

    goto/16 :goto_6

    :cond_36
    and-int/lit8 v1, p30, 0x20

    if-eqz v1, :cond_37

    move/from16 v1, v50

    invoke-static {v0, v4, v4, v1}, LX/0J9T;->A02(LX/14az;III)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v56

    const v1, -0x70001

    and-int/2addr v3, v1

    :cond_37
    move/from16 v1, v27

    invoke-static {v11, v1}, LX/0221;->A1W(IZ)Z

    move-result v27

    move/from16 v1, v38

    invoke-static {v10, v1}, LX/0221;->A1X(IZ)Z

    move-result v38

    if-eqz v9, :cond_39

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v22

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v2, v22

    if-ne v2, v1, :cond_38

    const/16 v1, 0x90

    invoke-static {v0, v1}, LX/0233;->A0X(LX/14az;I)LX/0ino;

    move-result-object v22

    :cond_38
    check-cast v22, Lkotlin/jvm/functions/Function0;

    :cond_39
    if-eqz v15, :cond_3b

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v26

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v2, v26

    if-ne v2, v1, :cond_3a

    const/16 v1, 0xe3

    invoke-static {v0, v1}, LX/0234;->A0b(LX/14az;I)LX/0osL;

    move-result-object v26

    :cond_3a
    check-cast v26, Lkotlin/jvm/functions/Function1;

    :cond_3b
    if-eqz v14, :cond_3d

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v25

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v2, v25

    if-ne v2, v1, :cond_3c

    const/16 v1, 0x91

    invoke-static {v0, v1}, LX/0233;->A0X(LX/14az;I)LX/0ino;

    move-result-object v25

    :cond_3c
    check-cast v25, Lkotlin/jvm/functions/Function0;

    :cond_3d
    if-eqz v13, :cond_3f

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v24

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v2, v24

    if-ne v2, v1, :cond_3e

    const/16 v1, 0x92

    invoke-static {v0, v1}, LX/0233;->A0X(LX/14az;I)LX/0ino;

    move-result-object v24

    :cond_3e
    check-cast v24, Lkotlin/jvm/functions/Function0;

    :cond_3f
    and-int v1, p30, v20

    if-eqz v1, :cond_40

    sget-object v1, LX/0M2Z;->A05:LX/0M2Z;

    invoke-static {v1}, LX/0026;->A0W(Ljava/lang/Object;)LX/0AAV;

    move-result-object v57

    and-int/lit16 v5, v5, -0x381

    :cond_40
    if-eqz v12, :cond_41

    sget-object v59, LX/0R3s;->A00:LX/0Rvq;

    :cond_41
    move/from16 v1, v23

    invoke-static {v1, v8}, LX/0221;->A03(FI)F

    move-result v23

    goto/16 :goto_4

    :cond_42
    and-int/lit8 v1, p29, 0x30

    if-nez v1, :cond_17

    move-object/from16 v1, v24

    invoke-static {v0, v1}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    goto/16 :goto_3

    :cond_43
    and-int/lit8 v1, p29, 0x6

    if-nez v1, :cond_44

    move-object/from16 v1, v25

    invoke-static {v0, v1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v5, p29, v1

    goto/16 :goto_2

    :cond_44
    move/from16 v5, v17

    goto/16 :goto_2

    :cond_45
    and-int/lit8 v1, p28, 0x6

    const/4 v9, 0x0

    if-nez v1, :cond_46

    move-object/from16 v1, v22

    invoke-static {v0, v1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v6, p28, v1

    goto/16 :goto_1

    :cond_46
    move/from16 v6, v18

    goto/16 :goto_1

    :cond_47
    move/from16 v3, v19

    goto/16 :goto_0

    :cond_48
    invoke-static {v7}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TyS;

    iget-object v2, v2, LX/0TyS;->A02:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_49
    sget-object v20, LX/05oq;->A01:LX/05oq;

    goto :goto_d

    :cond_4a
    invoke-static {v1}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v20

    :goto_d
    move-object/from16 v1, v20

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4b
    check-cast v20, LX/06af;

    move-object/from16 v1, v31

    iget-object v1, v1, LX/0C8P;->A1D:LX/07qh;

    invoke-static {v0, v1, v4}, LX/0222;->A0S(LX/14az;LX/07qh;I)LX/06kA;

    move-result-object v63

    move/from16 v1, v55

    invoke-static {v0, v1, v4}, LX/0EwY;->A00(LX/14az;IZ)Z

    move-result v91

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    move-object/from16 v1, v31

    invoke-interface {v0, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_4c

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_4d

    :cond_4c
    move/from16 v2, v54

    move-object/from16 v1, v31

    invoke-static {v0, v1, v2}, LX/0226;->A19(LX/14az;Ljava/lang/Object;I)LX/0oue;

    move-result-object v2

    :cond_4d
    invoke-static {v0, v2, v7}, LX/0234;->A0X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v0, v1, v7, v11}, LX/0248;->A0e(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v70

    check-cast v70, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0220;->A1B(LX/14az;)Ljava/lang/Object;

    move-result-object v69

    sget-object v1, LX/0I86;->A0H:LX/0P54;

    invoke-interface {v0, v1}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v68

    invoke-static {v0}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v48

    sget-object v40, LX/0I86;->A06:LX/0P54;

    move-object/from16 v1, v40

    invoke-static {v0, v1}, LX/0221;->A1D(LX/14az;LX/0P5Q;)LX/0R89;

    move-result-object v62

    invoke-static {v0}, LX/0220;->A1E(LX/14az;)Ljava/lang/Object;

    move-result-object v67

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v47

    move-object/from16 v1, v47

    if-ne v1, v7, :cond_4e

    invoke-static {v0, v11}, LX/0243;->A0l(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v47

    :cond_4e
    invoke-static {v0}, LX/0I9a;->A01(LX/14az;)LX/0Q5O;

    move-result-object v30

    invoke-static {v0}, LX/0I9a;->A07(LX/14az;)LX/0IUB;

    move-result-object v61

    invoke-static {v0}, LX/0I9a;->A04(LX/14az;)LX/0Q5O;

    move-result-object v14

    move-object/from16 v2, v62

    move-object/from16 v1, v30

    invoke-static {v0, v2, v1, v14}, LX/0249;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v21

    if-nez v1, :cond_4f

    move-object/from16 v1, v21

    if-ne v1, v7, :cond_50

    :cond_4f
    const/16 v10, 0xe

    new-instance v21, LX/0NtT;

    move-object/from16 v9, v21

    move-object/from16 v1, v30

    invoke-direct {v9, v1, v14, v2, v10}, LX/0NtT;-><init>(LX/0BXI;LX/0BXI;LX/0R89;I)V

    invoke-interface {v0, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_50
    check-cast v21, Lkotlin/jvm/functions/Function0;

    move-object/from16 v9, v35

    move-object/from16 v2, v61

    move-object/from16 v1, v62

    invoke-static {v0, v9, v2, v1}, LX/0249;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v58

    if-nez v1, :cond_51

    move-object/from16 v1, v58

    if-ne v1, v7, :cond_52

    :cond_51
    const/16 v2, 0xd

    new-instance v1, LX/0NtT;

    move-object/from16 v13, v61

    move-object v10, v9

    move-object/from16 v9, v62

    invoke-direct {v1, v13, v10, v9, v2}, LX/0NtT;-><init>(LX/0BXI;LX/06kA;LX/0R89;I)V

    invoke-static {v0, v11, v1}, LX/0232;->A0P(LX/14az;LX/06jw;Lkotlin/jvm/functions/Function0;)LX/0O99;

    move-result-object v58

    :cond_52
    check-cast v58, LX/06kA;

    invoke-static {v0}, LX/0I9a;->A0D(LX/14az;)Z

    move-result v10

    invoke-interface {v0, v15}, LX/14az;->AZh(Z)Z

    move-result v9

    move-object/from16 v2, v61

    move-object/from16 v1, v30

    invoke-static {v0, v1, v2, v14, v9}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    move-object/from16 v1, v62

    invoke-static {v0, v1, v2, v10}, LX/0119;->A1T(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v2

    move-object/from16 v1, v35

    invoke-static {v0, v1, v2}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v33

    if-nez v1, :cond_53

    move-object/from16 v1, v33

    if-ne v1, v7, :cond_54

    :cond_53
    const/16 v77, 0x2

    new-instance v1, LX/0Slo;

    move-object/from16 v71, v1

    move-object/from16 v72, v62

    move-object/from16 v73, v35

    move-object/from16 v74, v30

    move-object/from16 v75, v21

    move-object/from16 v76, v61

    move/from16 v78, v10

    move/from16 v79, v15

    invoke-direct/range {v71 .. v79}, LX/0Slo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-static {v0, v11, v1}, LX/0232;->A0P(LX/14az;LX/06jw;Lkotlin/jvm/functions/Function0;)LX/0O99;

    move-result-object v33

    :cond_54
    check-cast v33, LX/06kA;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_55

    invoke-interface/range {v33 .. v33}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    :cond_55
    check-cast v9, Landroidx/compose/runtime/MutableState;

    invoke-static/range {v60 .. v60}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    move/from16 v2, v60

    move-object/from16 v1, v31

    invoke-static {v0, v1, v2}, LX/0237;->A1a(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    and-int/lit8 v41, v3, 0x70

    const/16 v42, 0x20

    move/from16 v10, v41

    move/from16 v1, v42

    if-eq v10, v1, :cond_56

    and-int/lit8 v1, v3, 0x40

    if-eqz v1, :cond_63

    move-object/from16 v1, v100

    invoke-interface {v0, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_63

    :cond_56
    const/4 v1, 0x1

    :goto_e
    or-int/2addr v2, v1

    const v1, 0xe000

    and-int v46, v5, v1

    invoke-static/range {v46 .. v46}, LX/0245;->A17(I)Z

    move-result v10

    move/from16 v1, v28

    invoke-static {v0, v10, v2, v1}, LX/0229;->A1Y(LX/14az;ZZZ)Z

    move-result v13

    const/high16 v1, 0x70000

    and-int v45, v5, v1

    invoke-static/range {v45 .. v45}, LX/0245;->A11(I)Z

    move-result v1

    or-int/2addr v13, v1

    const v1, 0xe000

    and-int v43, v6, v1

    const/16 v10, 0x4000

    move/from16 v1, v43

    invoke-static {v1, v10}, LX/0029;->A1P(II)Z

    move-result v1

    or-int/2addr v13, v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v13, :cond_57

    if-ne v2, v7, :cond_58

    :cond_57
    new-instance v2, LX/0Ldt;

    move-object/from16 v71, v2

    move-object/from16 v73, v31

    move-object/from16 v74, v107

    move-object/from16 v75, v102

    move-object/from16 v76, v101

    move-object/from16 v77, v100

    move-object/from16 v78, v11

    move/from16 v79, v4

    move/from16 v80, v60

    move/from16 v81, v28

    move-object/from16 v72, v70

    invoke-direct/range {v71 .. v81}, LX/0Ldt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZZ)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_58
    invoke-static {v0, v2, v14}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v15, :cond_62

    invoke-interface/range {v33 .. v33}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v14

    :goto_f
    move-object/from16 v2, v33

    move-object/from16 v1, v53

    invoke-static {v0, v2, v1}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    move/from16 v2, v41

    move/from16 v1, v42

    if-eq v2, v1, :cond_59

    and-int/lit8 v1, v3, 0x40

    if-eqz v1, :cond_61

    move-object/from16 v1, v100

    invoke-interface {v0, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_61

    :cond_59
    const/4 v1, 0x1

    :goto_10
    or-int/2addr v13, v1

    move/from16 v1, v46

    invoke-static {v1, v10}, LX/0029;->A1P(II)Z

    move-result v2

    move/from16 v1, v28

    invoke-static {v0, v13, v2, v1}, LX/0229;->A1Y(LX/14az;ZZZ)Z

    move-result v13

    const/high16 v60, 0x20000

    move/from16 v2, v45

    move/from16 v1, v60

    invoke-static {v2, v1}, LX/0029;->A1P(II)Z

    move-result v1

    or-int/2addr v13, v1

    move/from16 v1, v43

    invoke-static {v1, v10}, LX/0029;->A1P(II)Z

    move-result v2

    move-object/from16 v1, v31

    invoke-static {v0, v1, v13, v2}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_5a

    if-ne v2, v7, :cond_5b

    :cond_5a
    new-instance v2, LX/0OBa;

    move-object/from16 v71, v2

    move-object/from16 v72, v9

    move-object/from16 v74, v33

    move-object/from16 v75, v53

    move-object/from16 v76, v31

    move-object/from16 v77, v107

    move-object/from16 v78, v102

    move-object/from16 v79, v101

    move-object/from16 v80, v100

    move/from16 v81, v28

    move-object/from16 v73, v70

    invoke-direct/range {v71 .. v81}, LX/0OBa;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kA;LX/06kA;LX/0C8P;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/06af;Z)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5b
    invoke-static {v0, v2, v14}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v2, v63

    move-object/from16 v1, v62

    invoke-static {v0, v2, v1}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v64

    if-nez v1, :cond_5c

    move-object/from16 v1, v64

    if-ne v1, v7, :cond_5d

    :cond_5c
    const/16 v13, 0x14

    new-instance v9, LX/0osG;

    move-object/from16 v1, v62

    invoke-direct {v9, v13, v2, v1}, LX/0osG;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v11, v9}, LX/0232;->A0P(LX/14az;LX/06jw;Lkotlin/jvm/functions/Function0;)LX/0O99;

    move-result-object v64

    :cond_5d
    check-cast v64, LX/06kA;

    invoke-interface {v0, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v12, v1, v15}, LX/0245;->A1W(LX/14az;ZZZ)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v66

    if-nez v1, :cond_5e

    move-object/from16 v1, v66

    if-ne v1, v7, :cond_5f

    :cond_5e
    new-instance v9, LX/0lch;

    move/from16 v2, v50

    move-object/from16 v1, v63

    invoke-direct {v9, v1, v2, v12, v15}, LX/0lch;-><init>(Ljava/lang/Object;IZZ)V

    invoke-static {v0, v11, v9}, LX/0232;->A0P(LX/14az;LX/06jw;Lkotlin/jvm/functions/Function0;)LX/0O99;

    move-result-object v66

    :cond_5f
    check-cast v66, LX/06kA;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_60

    move/from16 v2, v50

    move-object/from16 v1, v47

    invoke-static {v0, v1, v2}, LX/0OXz;->A00(LX/14az;Ljava/lang/Object;I)LX/0OXz;

    move-result-object v2

    :cond_60
    check-cast v2, Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, v59

    invoke-static {v1, v2}, LX/0IWI;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v2

    sget-object v30, LX/045P;->A07:LX/0R68;

    move-object/from16 v1, v30

    invoke-static {v1, v0, v4}, LX/0220;->A0r(LX/0R68;LX/14az;I)LX/0I4I;

    move-result-object v11

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v0, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v13

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v8, LX/0P43;->A0V:LX/12yR;

    if-nez v1, :cond_64

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_61
    const/4 v1, 0x0

    goto/16 :goto_10

    :cond_62
    invoke-interface/range {v21 .. v21}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0396;

    iget v1, v1, LX/0396;->A00:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    goto/16 :goto_f

    :cond_63
    const/4 v1, 0x0

    goto/16 :goto_e

    :cond_64
    invoke-static {v0, v8, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11, v9, v13, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v63, LX/0454;->A00:LX/0454;

    if-nez v12, :cond_87

    const v1, 0x2deca5dd

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    if-eqz v27, :cond_80

    const v2, 0x2dec980f

    move-object/from16 v1, v53

    invoke-static {v0, v1, v2}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v9

    move/from16 v2, v41

    move/from16 v1, v42

    if-eq v2, v1, :cond_65

    and-int/lit8 v1, v3, 0x40

    if-eqz v1, :cond_7f

    move-object/from16 v1, v100

    invoke-interface {v0, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7f

    :cond_65
    const/4 v1, 0x1

    :goto_11
    or-int/2addr v9, v1

    move/from16 v1, v46

    invoke-static {v1, v10}, LX/0029;->A1P(II)Z

    move-result v2

    move/from16 v1, v28

    invoke-static {v0, v9, v2, v1}, LX/0229;->A1Y(LX/14az;ZZZ)Z

    move-result v9

    move/from16 v2, v45

    move/from16 v1, v60

    invoke-static {v2, v1}, LX/0029;->A1P(II)Z

    move-result v1

    or-int/2addr v9, v1

    move/from16 v1, v43

    invoke-static {v1, v10}, LX/0029;->A1P(II)Z

    move-result v10

    move-object/from16 v2, v69

    move-object/from16 v1, v68

    invoke-static {v0, v2, v1, v9, v10}, LX/0248;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v2

    invoke-static {v6}, LX/0248;->A0q(I)Z

    move-result v1

    or-int/2addr v2, v1

    invoke-static {v5}, LX/0243;->A1H(I)Z

    move-result v1

    or-int/2addr v1, v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_7e

    if-eq v2, v7, :cond_7e

    const/4 v12, 0x0

    :goto_12
    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v44

    invoke-interface {v0, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v11

    move-object/from16 v10, v69

    move-object/from16 v9, v68

    move-object/from16 v1, v31

    invoke-static {v0, v1, v10, v9, v11}, LX/024T;->A1a(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-static {v6}, LX/0249;->A14(I)Z

    move-result v9

    move-object/from16 v1, v48

    invoke-static {v0, v1, v10, v9}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v11

    invoke-static {v6}, LX/0248;->A12(I)Z

    move-result v10

    move-object/from16 v9, v67

    move-object/from16 v1, v62

    invoke-static {v0, v1, v9, v11, v10}, LX/0248;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_66

    if-ne v10, v7, :cond_67

    :cond_66
    const/16 v72, 0x2

    new-instance v10, LX/0onY;

    move-object/from16 v71, v10

    move-object/from16 v73, v48

    move-object/from16 v74, v69

    move-object/from16 v75, v62

    move-object/from16 v76, v9

    move-object/from16 v77, v31

    move-object/from16 v78, v113

    move-object/from16 v79, v111

    move-object/from16 v80, v44

    move-object/from16 v81, v68

    invoke-direct/range {v71 .. v81}, LX/0onY;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_67
    check-cast v10, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v1, v5, 0x6

    and-int/lit8 v9, v1, 0xe

    move-object/from16 v1, v57

    invoke-static {v0, v2, v10, v1, v9}, LX/0MAv;->A04(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/07mp;I)V

    invoke-static {v8, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_13
    invoke-static {v8, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-interface {v0, v15}, LX/14az;->AZh(Z)Z

    move-result v10

    move-object/from16 v9, v53

    move-object/from16 v2, v33

    move-object/from16 v1, v62

    invoke-static {v0, v9, v2, v1, v10}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v9

    move-object/from16 v2, v32

    move-object/from16 v1, v21

    invoke-static {v0, v2, v1, v9}, LX/0245;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v10

    const/high16 v60, 0x380000

    and-int v65, v3, v60

    move/from16 v2, v65

    move/from16 v1, v37

    invoke-static {v2, v1}, LX/0029;->A1P(II)Z

    move-result v1

    or-int/2addr v10, v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_68

    if-ne v9, v7, :cond_69

    :cond_68
    new-instance v9, LX/0Slo;

    move-object/from16 v71, v9

    move-object/from16 v72, v53

    move-object/from16 v73, v62

    move-object/from16 v74, v21

    move-object/from16 v75, v32

    move-object/from16 v76, v33

    move/from16 v77, v55

    move/from16 v78, v15

    move/from16 v79, v39

    invoke-direct/range {v71 .. v79}, LX/0Slo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-interface {v0, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_69
    check-cast v9, Lkotlin/jvm/functions/Function0;

    if-eqz v12, :cond_7d

    const/high16 v10, 0x41000000    # 8.0f

    invoke-static/range {v66 .. v66}, LX/0243;->A01(LX/06kA;)F

    move-result v2

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v1, v10, v2}, LX/0G2R;->A01(FFF)F

    move-result v32

    :goto_14
    if-eqz v27, :cond_7c

    invoke-static/range {v64 .. v64}, LX/0396;->A02(LX/06kA;)F

    move-result v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/0396;->A04(FF)I

    move-result v1

    if-lez v1, :cond_7c

    const/high16 v13, 0x42500000    # 52.0f

    if-eqz v12, :cond_6a

    const/4 v13, 0x0

    :cond_6a
    sget v11, LX/0KMu;->A00:F

    invoke-static/range {v66 .. v66}, LX/0243;->A01(LX/06kA;)F

    move-result v1

    mul-float/2addr v11, v1

    invoke-static/range {v64 .. v64}, LX/0396;->A02(LX/06kA;)F

    move-result v1

    sub-float/2addr v1, v13

    sub-float/2addr v1, v11

    const/high16 v11, 0x41d00000    # 26.0f

    sub-float/2addr v1, v11

    invoke-static {v1, v2}, LX/0396;->A09(FF)LX/0396;

    move-result-object v1

    iget v2, v1, LX/0396;->A00:F

    sget-object v64, LX/0R3s;->A00:LX/0Rvq;

    move-object/from16 v1, v64

    invoke-static {v1, v2}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v11

    :goto_15
    sget-wide v13, Lcom/instagram/compose/core/theme/BasePrismColors;->GRAY_7:J

    invoke-static {v0, v4, v13, v14, v12}, LX/0KXa;->A00(LX/14az;IJZ)LX/0C3w;

    move-result-object v63

    if-eqz v15, :cond_7b

    const v1, 0x2e2a10eb

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    new-instance v2, LX/0lit;

    move-object/from16 v71, v2

    move-object/from16 v72, v100

    move-object/from16 v73, v62

    move-object/from16 v74, v34

    move-object/from16 v75, v61

    move-object/from16 v76, v35

    move-object/from16 v77, v56

    move-object/from16 v78, v53

    move/from16 v79, v32

    move/from16 v80, v55

    invoke-direct/range {v71 .. v80}, LX/0lit;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    const v1, -0x5cf369c9

    invoke-static {v0, v2, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    invoke-virtual {v1, v0}, LX/06kz;->A05(Ljava/lang/Object;)V

    :goto_16
    invoke-static {v8, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v2, 0x0

    sget-object v1, LX/0364;->A02:LX/0R6V;

    if-eqz v38, :cond_6b

    const/high16 v2, 0x3f800000    # 1.0f

    :cond_6b
    invoke-static {v1, v2}, LX/0KVM;->A01(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    invoke-interface {v1, v11}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v11

    if-eqz v15, :cond_7a

    const/4 v2, 0x0

    :goto_17
    move/from16 v1, v32

    invoke-static {v11, v10, v1, v10, v2}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v62

    if-eqz v15, :cond_89

    const v2, 0x2e3e5efd

    move-object/from16 v1, v29

    invoke-static {v0, v1, v2}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v61

    if-nez v1, :cond_6c

    move-object/from16 v1, v61

    if-ne v1, v7, :cond_6d

    :cond_6c
    const/16 v2, 0x79

    move-object/from16 v1, v29

    invoke-static {v0, v1, v2}, LX/0234;->A0g(LX/14az;Ljava/lang/Object;I)LX/0ofI;

    move-result-object v61

    :cond_6d
    check-cast v61, Lkotlin/jvm/functions/Function0;

    const/16 v78, 0x0

    if-eqz p32, :cond_6e

    const/high16 v78, 0x42900000    # 72.0f

    :cond_6e
    add-float v78, v78, v23

    invoke-interface {v0, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v10

    const/high16 v2, 0x70000000

    move/from16 v1, v36

    invoke-static {v5, v2, v1}, LX/0243;->A1R(III)Z

    move-result v1

    or-int/2addr v10, v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_6f

    if-ne v11, v7, :cond_70

    :cond_6f
    const/4 v2, 0x2

    new-instance v11, LX/0hk0;

    move/from16 v1, v23

    invoke-direct {v11, v9, v1, v2}, LX/0hk0;-><init>(Ljava/lang/Object;FI)V

    invoke-interface {v0, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_70
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v7, :cond_71

    const/16 v2, 0xaa

    move-object/from16 v1, v47

    invoke-static {v0, v1, v2}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v14

    :cond_71
    check-cast v14, Lkotlin/jvm/functions/Function0;

    sget v79, LX/0KMu;->A00:F

    invoke-static/range {v66 .. v66}, LX/0243;->A01(LX/06kA;)F

    move-result v1

    mul-float v79, v79, v1

    add-float v79, v79, v32

    move-object/from16 v1, v35

    invoke-interface {v0, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_72

    if-ne v2, v7, :cond_73

    :cond_72
    const/16 v2, 0x7a

    move-object/from16 v1, v35

    invoke-static {v0, v1, v2}, LX/0234;->A0g(LX/14az;Ljava/lang/Object;I)LX/0ofI;

    move-result-object v2

    :cond_73
    invoke-static/range {v58 .. v58}, LX/0032;->A1P(LX/06kA;)Z

    move-result v44

    const/high16 v10, 0x41d00000    # 26.0f

    add-float v10, v10, v32

    const/4 v1, 0x0

    if-eqz p32, :cond_74

    const/high16 v1, 0x42900000    # 72.0f

    :cond_74
    add-float/2addr v10, v1

    add-float v10, v10, v23

    shr-int/lit8 v1, v3, 0xf

    and-int/lit8 v9, v1, 0xe

    move-object/from16 v1, v56

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v1, v55

    invoke-static {v1, v2}, LX/0222;->A1P(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_75

    const v1, -0x55c26f85

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_75
    move-object/from16 v1, v40

    invoke-interface {v0, v1}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v40

    invoke-static {v0, v2}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v35

    and-int/lit8 v1, v9, 0xe

    xor-int/lit8 v2, v1, 0x6

    const/16 v34, 0x4

    move/from16 v1, v34

    if-le v2, v1, :cond_76

    move-object/from16 v1, v56

    invoke-interface {v0, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_77

    :cond_76
    and-int/lit8 v2, v9, 0x6

    const/4 v9, 0x0

    move/from16 v1, v34

    if-ne v2, v1, :cond_78

    :cond_77
    const/4 v9, 0x1

    :cond_78
    move/from16 v1, v44

    invoke-static {v0, v1}, LX/0247;->A1X(LX/14az;Z)Z

    move-result v1

    or-int/2addr v9, v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v9, :cond_79

    if-ne v13, v7, :cond_8c

    :cond_79
    invoke-static {}, LX/0O79;->A02()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v9

    invoke-static {v9}, LX/023r;->A10(Landroidx/compose/runtime/snapshots/Snapshot;)Lkotlin/jvm/functions/Function1;

    move-result-object v32

    invoke-static {v9}, LX/0O79;->A03(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v29

    goto/16 :goto_19

    :cond_7a
    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0396;

    iget v2, v1, LX/0396;->A00:F

    add-float v2, v2, v23

    goto/16 :goto_17

    :cond_7b
    const/4 v15, 0x0

    const v1, 0x2e34c545

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto/16 :goto_16

    :cond_7c
    sget-object v64, LX/0R3s;->A00:LX/0Rvq;

    move-object/from16 v2, v63

    move-object/from16 v1, v64

    invoke-virtual {v2, v1}, LX/0454;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v11

    goto/16 :goto_15

    :cond_7d
    invoke-static/range {v27 .. v27}, LX/0234;->A03(I)F

    move-result v10

    const/16 v32, 0x0

    goto/16 :goto_14

    :cond_7e
    const/4 v12, 0x0

    new-instance v2, LX/0Snd;

    move-object/from16 v71, v2

    move-object/from16 v72, v100

    move-object/from16 v73, v69

    move-object/from16 v74, v22

    move-object/from16 v75, v70

    move-object/from16 v76, v24

    move-object/from16 v77, v53

    move-object/from16 v78, v101

    move-object/from16 v79, v107

    move-object/from16 v80, v102

    move-object/from16 v81, v68

    move/from16 v82, v4

    move/from16 v83, v28

    invoke-direct/range {v71 .. v83}, LX/0Snd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    goto/16 :goto_12

    :cond_7f
    const/4 v1, 0x0

    goto/16 :goto_11

    :cond_80
    const/4 v12, 0x0

    const v1, 0x2dfee989

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    const v1, 0x7f132a47

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v82

    invoke-static/range {v65 .. v65}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v9

    const-wide v13, 0x810c40000b46eeL

    invoke-static {v9, v13, v14}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    xor-int/lit8 v90, v1, 0x1

    sget-object v1, LX/0JRB;->A00:LX/0JRB;

    filled-new-array {v1}, [LX/0JRB;

    move-result-object v1

    invoke-static {v1}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v86

    move-object/from16 v1, v44

    invoke-interface {v0, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v11

    move-object/from16 v9, v69

    move-object/from16 v2, v68

    move-object/from16 v1, v31

    invoke-static {v0, v1, v9, v2, v11}, LX/024T;->A1a(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-static {v6}, LX/0249;->A14(I)Z

    move-result v2

    move-object/from16 v1, v48

    invoke-static {v0, v1, v2, v9}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v11

    invoke-static {v6}, LX/0248;->A12(I)Z

    move-result v9

    move-object/from16 v2, v67

    move-object/from16 v1, v62

    invoke-static {v0, v1, v2, v11, v9}, LX/0248;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_81

    if-ne v9, v7, :cond_82

    :cond_81
    new-instance v9, LX/0pB1;

    move-object/from16 v71, v9

    move/from16 v72, v4

    move-object/from16 v73, v48

    move-object/from16 v74, v2

    move-object/from16 v75, v44

    move-object/from16 v76, v69

    move-object/from16 v77, v68

    move-object/from16 v78, v62

    move-object/from16 v79, v31

    move-object/from16 v80, v111

    move-object/from16 v81, v113

    invoke-direct/range {v71 .. v81}, LX/0pB1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_82
    check-cast v9, Lkotlin/jvm/functions/Function1;

    move/from16 v2, v41

    move/from16 v1, v42

    if-eq v2, v1, :cond_83

    and-int/lit8 v1, v3, 0x40

    if-eqz v1, :cond_86

    move-object/from16 v1, v100

    invoke-interface {v0, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_86

    :cond_83
    const/4 v2, 0x1

    :goto_18
    move/from16 v1, v46

    invoke-static {v1, v10}, LX/0029;->A1P(II)Z

    move-result v11

    move/from16 v1, v28

    invoke-static {v0, v2, v11, v1}, LX/0229;->A1Y(LX/14az;ZZZ)Z

    move-result v11

    move/from16 v2, v45

    move/from16 v1, v60

    invoke-static {v2, v1}, LX/0029;->A1P(II)Z

    move-result v1

    or-int/2addr v11, v1

    move/from16 v1, v43

    invoke-static {v1, v10}, LX/0029;->A1P(II)Z

    move-result v10

    move-object/from16 v2, v53

    move-object/from16 v1, v31

    invoke-static {v0, v2, v1, v11, v10}, LX/0248;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v10

    const/high16 v2, 0x70000

    move/from16 v1, v60

    invoke-static {v6, v2, v1}, LX/0243;->A1R(III)Z

    move-result v2

    or-int/2addr v2, v10

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_84

    if-ne v1, v7, :cond_85

    :cond_84
    new-instance v1, LX/0Smm;

    move-object/from16 v69, v1

    move-object/from16 v71, v53

    move-object/from16 v72, v101

    move-object/from16 v73, v112

    move-object/from16 v74, v31

    move-object/from16 v75, v102

    move-object/from16 v76, v107

    move-object/from16 v77, v100

    move/from16 v78, v55

    move/from16 v79, v28

    invoke-direct/range {v69 .. v79}, LX/0Smm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_85
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v89, 0x7e91

    const-string v83, "Finish transcript editing"

    const v87, 0x6000030

    move-object/from16 v81, v0

    move-object/from16 v84, v1

    move-object/from16 v85, v9

    move/from16 v88, v4

    invoke-static/range {v81 .. v90}, LX/0MIn;->A07(LX/14az;Ljava/lang/CharSequence;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06af;IIIZ)V

    invoke-static {v8, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_13

    :cond_86
    const/4 v2, 0x0

    goto :goto_18

    :cond_87
    const v1, 0x2e11d5c5

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto/16 :goto_13

    :goto_19
    :try_start_0
    invoke-virtual/range {v56 .. v56}, Landroidx/compose/foundation/lazy/LazyListState;->A03()LX/0C35;

    move-result-object v1

    invoke-interface {v1}, LX/0C35;->DcR()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0226;->A03(J)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface/range {v35 .. v35}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EY7;

    if-eqz v1, :cond_88

    iget v1, v1, LX/0EY7;->A01:F

    :goto_1a
    invoke-static {v2, v1}, LX/0137;->A0r(Ljava/lang/Object;F)LX/0pge;

    move-result-object v13

    goto :goto_1b

    :cond_88
    const/4 v1, 0x0

    goto :goto_1a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    move-object/from16 v1, v29

    move-object/from16 v0, v32

    invoke-static {v9, v1, v0}, LX/0O79;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v3

    :cond_89
    const v2, 0x3b4cfe05

    move-object/from16 v1, v64

    invoke-static {v0, v8, v1, v2, v4}, LX/0222;->A0T(LX/14az;LX/0P43;LX/0Rvq;IZ)LX/0Rvq;

    move-result-object v2

    goto/16 :goto_1c

    :cond_8a
    invoke-static {}, LX/0222;->A0s()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8b
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_21

    :goto_1b
    move-object/from16 v2, v29

    move-object/from16 v1, v32

    invoke-static {v9, v2, v1}, LX/0O79;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v0, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8c
    move-object/from16 v1, v35

    invoke-interface {v0, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v29

    move/from16 v1, v44

    invoke-static {v0, v1}, LX/0247;->A1X(LX/14az;Z)Z

    move-result v9

    move-object/from16 v2, v40

    move/from16 v1, v29

    invoke-static {v0, v13, v2, v1, v9}, LX/0248;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v2

    invoke-static {v0, v10}, LX/0247;->A1J(LX/14az;F)Z

    move-result v1

    or-int/2addr v2, v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_8d

    if-ne v1, v7, :cond_8e

    :cond_8d
    new-instance v1, LX/0NrK;

    move-object/from16 v71, v1

    move-object/from16 v72, v35

    move-object/from16 v73, v13

    move-object/from16 v74, v40

    move/from16 v75, v10

    move/from16 v76, v55

    move/from16 v77, v44

    invoke-direct/range {v71 .. v77}, LX/0NrK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIZ)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8e
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_8f

    const v2, 0x6ac2bf7

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_8f
    move/from16 v9, v55

    move-object/from16 v2, v61

    invoke-static {v2, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v2, v50

    invoke-static {v11, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v2, v34

    invoke-static {v14, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v2, v49

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0QnV;

    move-object/from16 v73, v2

    move-object/from16 v74, v61

    move-object/from16 v75, v11

    move-object/from16 v76, v1

    move-object/from16 v77, v14

    invoke-direct/range {v73 .. v79}, LX/0QnV;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FF)V

    move-object/from16 v1, v64

    invoke-static {v1, v2}, LX/0BYW;->A00(LX/0R3s;Lkotlin/jvm/functions/Function3;)LX/0R3s;

    move-result-object v2

    invoke-static {v8, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_1c
    move-object/from16 v1, v62

    invoke-interface {v1, v2}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v9

    if-eqz v27, :cond_9f

    const v1, 0x3b4d10e2

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    move-object/from16 v1, v33

    invoke-static {v0, v1, v15}, LX/023r;->A1W(LX/14az;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-static {v6}, LX/0248;->A0q(I)Z

    move-result v1

    or-int/2addr v10, v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v10, :cond_90

    if-ne v2, v7, :cond_91

    :cond_90
    const/4 v10, 0x5

    move-object/from16 v2, v33

    move-object/from16 v1, v22

    invoke-static {v0, v2, v1, v10, v15}, LX/0233;->A11(LX/14az;Ljava/lang/Object;Ljava/lang/Object;IZ)LX/0lKn;

    move-result-object v2

    :cond_91
    check-cast v2, Lkotlin/jvm/functions/Function0;

    xor-int/lit8 v77, v12, 0x1

    shr-int/lit8 v1, v3, 0xc

    and-int/lit8 v1, v1, 0x70

    or-int/lit8 v76, v1, 0x6

    shr-int/lit8 v1, v3, 0x15

    and-int/lit16 v1, v1, 0x380

    or-int v76, v76, v1

    move-object/from16 v71, v56

    move-object/from16 v72, v0

    move-object/from16 v73, v64

    move-object/from16 v74, v114

    move-object/from16 v75, v2

    invoke-static/range {v71 .. v77}, LX/0FJK;->A00(LX/0R1R;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)LX/0R3s;

    move-result-object v1

    :goto_1d
    invoke-static {v8, v9, v1, v4}, LX/0222;->A0X(LX/0P43;LX/0R3s;LX/0R3s;Z)LX/0R3s;

    move-result-object v86

    const/16 v88, 0x0

    if-eqz v12, :cond_92

    const/high16 v88, 0x41800000    # 16.0f

    :cond_92
    shr-int/lit8 v1, v3, 0xc

    and-int/lit8 v89, v1, 0x70

    const/4 v1, 0x0

    move-object/from16 v84, v56

    move-object/from16 v85, v0

    move/from16 v87, v1

    move/from16 v90, v54

    invoke-static/range {v84 .. v91}, Lcom/instagram/basel/common/ui/scrollindicator/VerticalScrollIndicatorKt;->A00(LX/0R1R;LX/14az;LX/0R3s;FFIIZ)LX/0R3s;

    move-result-object v10

    move/from16 v9, v41

    move/from16 v2, v42

    if-eq v9, v2, :cond_93

    and-int/lit8 v2, v3, 0x40

    if-eqz v2, :cond_9e

    move-object/from16 v2, v100

    invoke-interface {v0, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9e

    :cond_93
    const/4 v9, 0x1

    :goto_1e
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v9, :cond_94

    if-ne v2, v7, :cond_95

    :cond_94
    const/16 v9, 0x1d

    move-object/from16 v2, v100

    invoke-static {v0, v2, v9}, LX/0ObB;->A01(LX/14az;Ljava/lang/Object;I)LX/0ObB;

    move-result-object v2

    :cond_95
    invoke-static {v10, v2, v4}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v32

    if-nez v15, :cond_9d

    if-nez v12, :cond_9d

    invoke-static {v1}, LX/0394;->A02(F)LX/0394;

    move-result-object v2

    :goto_1f
    if-eqz v12, :cond_96

    invoke-static {}, LX/045P;->A04()LX/0Q3q;

    move-result-object v30

    :cond_96
    move/from16 v4, v41

    move/from16 v1, v42

    if-eq v4, v1, :cond_97

    and-int/lit8 v1, v3, 0x40

    if-eqz v1, :cond_9c

    move-object/from16 v1, v100

    invoke-interface {v0, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9c

    :cond_97
    const/4 v4, 0x1

    :goto_20
    move-object/from16 v1, v53

    invoke-static {v0, v1, v4}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-static {v3}, LX/024T;->A1O(I)Z

    move-result v1

    invoke-static {v0, v4, v1, v12}, LX/0229;->A1Y(LX/14az;ZZZ)Z

    move-result v10

    move-object/from16 v9, v52

    move-object/from16 v4, v51

    move-object/from16 v1, v20

    invoke-static {v0, v9, v4, v1, v10}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-static/range {v92 .. v92}, LX/0245;->A18(I)Z

    move-result v1

    or-int/2addr v9, v1

    and-int/lit16 v4, v3, 0x1c00

    const/16 v1, 0x800

    invoke-static {v4, v1}, LX/0029;->A1P(II)Z

    move-result v4

    move/from16 v1, v28

    invoke-static {v0, v9, v4, v1}, LX/0229;->A1Y(LX/14az;ZZZ)Z

    move-result v10

    invoke-static {v3}, LX/024T;->A1P(I)Z

    move-result v1

    or-int/2addr v10, v1

    move/from16 v4, v65

    move/from16 v1, v37

    invoke-static {v4, v1}, LX/0029;->A1P(II)Z

    move-result v9

    move-object/from16 v4, v63

    move-object/from16 v1, v31

    invoke-static {v0, v4, v1, v10, v9}, LX/0248;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v10

    invoke-static {v5}, LX/0248;->A0q(I)Z

    move-result v1

    or-int/2addr v10, v1

    const/high16 v9, 0x70000000

    move/from16 v1, v36

    invoke-static {v6, v9, v1}, LX/0243;->A1R(III)Z

    move-result v1

    or-int/2addr v10, v1

    const/16 v4, 0x4000

    move/from16 v1, v46

    invoke-static {v1, v4}, LX/0029;->A1P(II)Z

    move-result v1

    or-int/2addr v10, v1

    invoke-static/range {v45 .. v45}, LX/0245;->A11(I)Z

    move-result v1

    or-int/2addr v10, v1

    move/from16 v1, v43

    invoke-static {v1, v4}, LX/0029;->A1P(II)Z

    move-result v1

    or-int/2addr v10, v1

    move/from16 v1, v36

    invoke-static {v9, v3, v1}, LX/0243;->A1R(III)Z

    move-result v1

    or-int/2addr v10, v1

    invoke-static {v5}, LX/0245;->A1A(I)Z

    move-result v1

    or-int/2addr v10, v1

    move/from16 v4, v37

    move/from16 v1, v60

    invoke-static {v1, v5, v4}, LX/0243;->A1R(III)Z

    move-result v1

    or-int/2addr v10, v1

    const/high16 v4, 0x1c00000

    and-int/2addr v5, v4

    const/high16 v1, 0x800000

    invoke-static {v5, v1}, LX/0029;->A1P(II)Z

    move-result v5

    or-int/2addr v10, v5

    invoke-static {v6, v4, v1}, LX/0243;->A1R(III)Z

    move-result v1

    or-int/2addr v10, v1

    invoke-static {v6}, LX/0243;->A1H(I)Z

    move-result v1

    or-int/2addr v10, v1

    invoke-static {v6}, LX/0245;->A1A(I)Z

    move-result v4

    move-object/from16 v1, v48

    invoke-static {v0, v1, v10, v4}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v5

    invoke-static {v6}, LX/0248;->A12(I)Z

    move-result v4

    move-object/from16 v1, v21

    invoke-static {v0, v1, v5, v4}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v5

    move/from16 v4, v37

    move/from16 v1, v60

    invoke-static {v6, v1, v4}, LX/0243;->A1R(III)Z

    move-result v1

    or-int/2addr v5, v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v5, :cond_98

    if-ne v1, v7, :cond_99

    :cond_98
    new-instance v1, LX/0OIj;

    move-object/from16 v68, v1

    move-object/from16 v69, v48

    move-object/from16 v71, v53

    move-object/from16 v72, v52

    move-object/from16 v73, v51

    move-object/from16 v74, v63

    move-object/from16 v75, v115

    move-object/from16 v76, v31

    move-object/from16 v77, v25

    move-object/from16 v78, v114

    move-object/from16 v79, v110

    move-object/from16 v80, v113

    move-object/from16 v81, v21

    move-object/from16 v82, v26

    move-object/from16 v83, v107

    move-object/from16 v84, v106

    move-object/from16 v85, v105

    move-object/from16 v86, v109

    move-object/from16 v87, v108

    move-object/from16 v88, v102

    move-object/from16 v89, v101

    move-object/from16 v90, v103

    move-object/from16 v91, v104

    move-object/from16 v92, v100

    move-object/from16 v93, v20

    move/from16 v95, v27

    move/from16 v96, v12

    move/from16 v97, v28

    move/from16 v99, v39

    invoke-direct/range {v68 .. v99}, LX/0OIj;-><init>(Landroid/content/Context;Landroidx/compose/runtime/MutableState;LX/06kA;LX/06kA;LX/06kA;LX/0C3w;LX/0TtH;LX/0C8P;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/10AB;LX/10AB;LX/06af;LX/06af;LX/06af;ZZZZZ)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_99
    check-cast v1, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v3, v3, 0x9

    and-int/lit16 v3, v3, 0x380

    or-int/lit8 v35, v3, 0x6

    const/16 v36, 0x7d0

    const-string v33, "transcript_editor"

    move-object/from16 v28, v30

    move-object/from16 v29, v2

    move-object/from16 v30, v56

    move-object/from16 v31, v0

    move-object/from16 v34, v1

    invoke-static/range {v28 .. v36}, LX/0MOE;->A02(LX/0R68;LX/0C1I;Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    move/from16 v1, v55

    invoke-static {v8, v1}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_9a

    const v1, -0x4657d92b

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_9a
    :goto_21
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_9b

    new-instance v0, LX/0QbZ;

    move-object/from16 v60, v0

    move-object/from16 v61, v56

    move-object/from16 v62, v59

    move-object/from16 v63, p0

    move-object/from16 v64, v115

    move-object/from16 v65, v114

    move-object/from16 v66, v22

    move-object/from16 v67, v113

    move-object/from16 v68, v112

    move-object/from16 v69, v111

    move-object/from16 v70, v25

    move-object/from16 v71, v24

    move-object/from16 v72, v110

    move-object/from16 v73, v109

    move-object/from16 v74, v108

    move-object/from16 v75, v107

    move-object/from16 v76, v26

    move-object/from16 v77, v106

    move-object/from16 v78, v105

    move-object/from16 v79, v104

    move-object/from16 v80, v103

    move-object/from16 v81, v102

    move-object/from16 v82, v101

    move-object/from16 v83, v100

    move-object/from16 v84, v94

    move-object/from16 v85, v57

    move/from16 v86, v23

    move/from16 v87, v19

    move/from16 v88, v18

    move/from16 v89, v17

    move/from16 v90, v16

    move/from16 v91, v98

    move/from16 v92, v39

    move/from16 v93, v27

    move/from16 v94, v38

    invoke-direct/range {v60 .. v94}, LX/0QbZ;-><init>(Landroidx/compose/foundation/lazy/LazyListState;LX/0R3s;Landroidx/fragment/app/Fragment;LX/0TtH;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/10AB;LX/10AB;LX/06af;LX/06af;LX/07mp;FIIIIZZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_9b
    return-void

    :cond_9c
    const/4 v4, 0x0

    goto/16 :goto_20

    :cond_9d
    const/high16 v4, 0x41800000    # 16.0f

    new-instance v2, LX/0394;

    invoke-direct {v2, v1, v1, v1, v4}, LX/0394;-><init>(FFFF)V

    goto/16 :goto_1f

    :cond_9e
    const/4 v9, 0x0

    goto/16 :goto_1e

    :cond_9f
    const v1, 0x3b4d5032

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    move-object/from16 v1, v64

    invoke-static {v0, v1}, LX/0229;->A0Q(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    goto/16 :goto_1d
.end method

.method public static final A03(LX/14az;LX/0R3s;LX/0C3w;LX/0TtH;LX/0FQe;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/06af;LX/06af;IIIIZZZZZZZZZ)V
    .locals 90

    move/from16 v35, p25

    move/from16 v34, p26

    move/from16 v33, p27

    move-object/from16 v32, p6

    move-object/from16 v31, p1

    const v1, 0x1fe326de

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v8, p16

    and-int/lit8 v1, p16, 0x6

    move-object/from16 p0, p4

    if-nez v1, :cond_2f

    move-object/from16 v1, p0

    invoke-static {v0, v1, v8}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0234;->A09(I)I

    move-result v10

    or-int v10, v10, p16

    :goto_0
    and-int/lit8 v1, p16, 0x30

    move-object/from16 v84, p14

    if-nez v1, :cond_0

    move-object/from16 v1, v84

    invoke-static {v0, v1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v10, v1

    :cond_0
    and-int/lit16 v1, v8, 0x180

    move-object/from16 v62, p15

    if-nez v1, :cond_1

    move-object/from16 v1, v62

    invoke-static {v0, v1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v10, v1

    :cond_1
    and-int/lit16 v1, v8, 0xc00

    move-object/from16 p1, p3

    if-nez v1, :cond_2

    move-object/from16 v1, p1

    invoke-static {v0, v1}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v10, v1

    :cond_2
    and-int/lit16 v1, v8, 0x6000

    move/from16 v83, p20

    if-nez v1, :cond_3

    move/from16 v1, v83

    invoke-static {v0, v1}, LX/0247;->A0o(LX/14az;Z)I

    move-result v1

    or-int/2addr v10, v1

    :cond_3
    const/high16 v6, 0x30000

    and-int v1, p16, v6

    move/from16 v82, p21

    if-nez v1, :cond_4

    move/from16 v1, v82

    invoke-static {v0, v1}, LX/0247;->A0p(LX/14az;Z)I

    move-result v1

    or-int/2addr v10, v1

    :cond_4
    const/high16 v1, 0x180000

    and-int v1, p16, v1

    move/from16 v37, p22

    if-nez v1, :cond_5

    move/from16 v1, v37

    invoke-static {v0, v1}, LX/0247;->A0q(LX/14az;Z)I

    move-result v1

    or-int/2addr v10, v1

    :cond_5
    const/high16 v1, 0xc00000

    and-int v1, p16, v1

    const/high16 v9, 0x800000

    move/from16 v81, p23

    if-nez v1, :cond_6

    move/from16 v1, v81

    invoke-static {v0, v1}, LX/0247;->A0r(LX/14az;Z)I

    move-result v1

    or-int/2addr v10, v1

    :cond_6
    const/high16 v1, 0x6000000

    and-int v1, p16, v1

    move/from16 v80, p24

    if-nez v1, :cond_7

    move/from16 v1, v80

    invoke-static {v0, v1}, LX/0247;->A0s(LX/14az;Z)I

    move-result v1

    or-int/2addr v10, v1

    :cond_7
    const/high16 v1, 0x30000000

    and-int v1, p16, v1

    if-nez v1, :cond_8

    move-object/from16 v1, p2

    invoke-static {v0, v1}, LX/0248;->A0Q(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v10, v1

    :cond_8
    move/from16 v38, p19

    move/from16 v1, v38

    and-int/lit16 v4, v1, 0x400

    move/from16 v7, p17

    if-eqz v4, :cond_2d

    or-int/lit8 v5, p17, 0x6

    :goto_1
    move/from16 v1, v38

    and-int/lit16 v3, v1, 0x800

    if-eqz v3, :cond_2c

    or-int/lit8 v5, v5, 0x30

    :cond_9
    :goto_2
    move/from16 v1, v38

    and-int/lit16 v2, v1, 0x1000

    if-eqz v2, :cond_2b

    or-int/lit16 v5, v5, 0x180

    :cond_a
    :goto_3
    and-int/lit16 v1, v7, 0xc00

    move/from16 v79, p28

    if-nez v1, :cond_b

    move/from16 v1, v79

    invoke-static {v0, v1}, LX/0247;->A0n(LX/14az;Z)I

    move-result v1

    or-int/2addr v5, v1

    :cond_b
    and-int/lit16 v1, v7, 0x6000

    move-object/from16 v89, p5

    if-nez v1, :cond_c

    move-object/from16 v1, v89

    invoke-static {v0, v1}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_c
    const v13, 0x8000

    and-int v13, v13, p19

    if-eqz v13, :cond_2a

    or-int/2addr v5, v6

    :cond_d
    :goto_4
    const/high16 v1, 0x180000

    and-int v1, p17, v1

    move-object/from16 v58, p7

    if-nez v1, :cond_e

    move-object/from16 v1, v58

    invoke-static {v0, v1}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_e
    const/high16 v1, 0xc00000

    and-int v1, p17, v1

    move-object/from16 v59, p9

    if-nez v1, :cond_f

    move-object/from16 v1, v59

    invoke-static {v0, v1}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_f
    const/high16 v1, 0x6000000

    and-int v1, p17, v1

    move-object/from16 v60, p10

    if-nez v1, :cond_10

    move-object/from16 v1, v60

    invoke-static {v0, v1}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_10
    const/high16 v1, 0x30000000

    and-int v1, p17, v1

    move-object/from16 v86, p12

    if-nez v1, :cond_11

    move-object/from16 v1, v86

    invoke-static {v0, v1}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_11
    move/from16 v40, p18

    and-int/lit8 v1, p18, 0x6

    move-object/from16 v87, p11

    if-nez v1, :cond_29

    move-object/from16 v1, v87

    invoke-static {v0, v1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v6, p18, v1

    :goto_5
    and-int/lit8 v1, p18, 0x30

    move-object/from16 v88, p8

    if-nez v1, :cond_12

    move-object/from16 v1, v88

    invoke-static {v0, v1}, LX/0243;->A0W(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    :cond_12
    move/from16 v1, v40

    and-int/lit16 v1, v1, 0x180

    move-object/from16 v85, p13

    if-nez v1, :cond_13

    move-object/from16 v1, v85

    invoke-static {v0, v1}, LX/0243;->A0S(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    :cond_13
    and-int v12, p19, v9

    if-eqz v12, :cond_28

    or-int/lit16 v6, v6, 0xc00

    :cond_14
    :goto_6
    const v11, 0x12492493

    and-int v9, v10, v11

    const v1, 0x12492492

    if-ne v9, v1, :cond_15

    and-int/2addr v11, v5

    if-ne v11, v1, :cond_15

    and-int/lit16 v6, v6, 0x493

    const/16 v5, 0x492

    const/4 v1, 0x0

    if-eq v6, v5, :cond_16

    :cond_15
    const/4 v1, 0x1

    :cond_16
    invoke-static {v0, v10, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_59

    move/from16 v1, v35

    invoke-static {v4, v1}, LX/0221;->A1W(IZ)Z

    move-result v35

    move/from16 v1, v34

    invoke-static {v3, v1}, LX/0221;->A1W(IZ)Z

    move-result v34

    move/from16 v1, v33

    invoke-static {v2, v1}, LX/0221;->A1W(IZ)Z

    move-result v33

    if-eqz v13, :cond_27

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v32

    const/4 v9, 0x0

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v1, v32

    if-ne v1, v2, :cond_17

    const/16 v1, 0x93

    invoke-static {v0, v1}, LX/0233;->A0X(LX/14az;I)LX/0ino;

    move-result-object v32

    :cond_17
    check-cast v32, Lkotlin/jvm/functions/Function0;

    :goto_7
    if-eqz v12, :cond_18

    sget-object v31, LX/0R3s;->A00:LX/0Rvq;

    :cond_18
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_19

    const v1, -0x200669a5

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_19
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v0, v2, v1}, LX/0245;->A0l(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v49

    check-cast v49, LX/0G87;

    move-object/from16 v2, p0

    iget-object v2, v2, LX/0FQe;->A02:Ljava/lang/String;

    move-object/from16 v3, p0

    iget-object v3, v3, LX/0FQe;->A01:LX/00dW;

    move-object/from16 v57, v3

    invoke-virtual/range {v57 .. v57}, LX/00dW;->A01()Ljava/lang/String;

    move-result-object v39

    invoke-interface {v0, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_1a

    if-ne v3, v1, :cond_1b

    :cond_1a
    const-string v4, "\u200b"

    move-object/from16 v3, v39

    invoke-static {v4, v3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/0232;->A0K(Ljava/lang/String;)J

    move-result-wide v4

    new-instance v3, LX/0nNn;

    invoke-direct {v3, v6, v4, v5}, LX/0nNn;-><init>(Ljava/lang/String;J)V

    move-object v4, v0

    check-cast v4, LX/0P43;

    invoke-virtual {v4, v3}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_1b
    check-cast v3, LX/0nNn;

    invoke-interface {v0, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v36

    if-nez v4, :cond_1c

    move-object/from16 v4, v36

    if-ne v4, v1, :cond_1d

    :cond_1c
    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0243;->A0l(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v36

    :cond_1d
    check-cast v36, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v30

    if-nez v4, :cond_1e

    move-object/from16 v4, v30

    if-ne v4, v1, :cond_1f

    :cond_1e
    invoke-static {v0, v9}, LX/0249;->A0P(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v30

    :cond_1f
    check-cast v30, Landroidx/compose/runtime/MutableState;

    const-string v29, "\u200b"

    if-eqz p22, :cond_26

    invoke-virtual {v3}, LX/0nNn;->A0A()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v4, v29

    invoke-static {v4, v5}, LX/0982;->A0i(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :goto_8
    invoke-interface {v0, v14}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v10}, LX/0248;->A0t(I)Z

    move-result v4

    or-int/2addr v5, v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v5, :cond_20

    if-ne v15, v1, :cond_35

    :cond_20
    move-object/from16 v4, v84

    invoke-static {v9, v14, v4}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v12

    if-eqz v12, :cond_34

    invoke-interface/range {v84 .. v84}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_34

    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v15

    invoke-interface/range {v84 .. v84}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_21
    :goto_9
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v4, 0x0

    if-eqz v5, :cond_30

    invoke-static/range {v17 .. v17}, LX/0210;->A15(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v16

    if-nez v16, :cond_22

    goto :goto_9

    :cond_22
    :goto_a
    if-ge v4, v12, :cond_21

    invoke-static {v14, v11, v4, v9}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v6

    if-ltz v6, :cond_21

    add-int v5, v16, v6

    if-eqz v6, :cond_23

    invoke-virtual {v14, v6}, Ljava/lang/String;->codePointBefore(I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->isLetterOrDigit(I)Z

    move-result v4

    if-nez v4, :cond_25

    :cond_23
    if-eq v5, v12, :cond_24

    invoke-virtual {v14, v5}, Ljava/lang/String;->codePointAt(I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->isLetterOrDigit(I)Z

    move-result v4

    if-nez v4, :cond_25

    :cond_24
    new-instance v4, LX/082t;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v6, v4, LX/082t;->A01:I

    iput v5, v4, LX/082t;->A00:I

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v15, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_25
    invoke-virtual {v14, v6, v13}, Ljava/lang/String;->offsetByCodePoints(II)I

    move-result v4

    goto :goto_a

    :cond_26
    move-object/from16 v14, v39

    goto :goto_8

    :cond_27
    const/4 v9, 0x0

    goto/16 :goto_7

    :cond_28
    move/from16 v1, v40

    and-int/lit16 v1, v1, 0xc00

    if-nez v1, :cond_14

    move-object/from16 v1, v31

    invoke-static {v0, v1}, LX/023r;->A0E(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    goto/16 :goto_6

    :cond_29
    move/from16 v6, v40

    goto/16 :goto_5

    :cond_2a
    and-int v1, p17, v6

    if-nez v1, :cond_d

    const/4 v13, 0x0

    move-object/from16 v1, v32

    invoke-static {v0, v1}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    goto/16 :goto_4

    :cond_2b
    and-int/lit16 v1, v7, 0x180

    if-nez v1, :cond_a

    move/from16 v1, v33

    invoke-static {v0, v1}, LX/0247;->A0m(LX/14az;Z)I

    move-result v1

    or-int/2addr v5, v1

    goto/16 :goto_3

    :cond_2c
    and-int/lit8 v1, p17, 0x30

    const/4 v3, 0x0

    if-nez v1, :cond_9

    move/from16 v1, v34

    invoke-static {v0, v1}, LX/0247;->A0l(LX/14az;Z)I

    move-result v1

    or-int/2addr v5, v1

    goto/16 :goto_2

    :cond_2d
    and-int/lit8 v1, p17, 0x6

    const/4 v4, 0x0

    if-nez v1, :cond_2e

    move/from16 v1, v35

    invoke-static {v0, v1}, LX/0247;->A0k(LX/14az;Z)I

    move-result v1

    or-int v5, p17, v1

    goto/16 :goto_1

    :cond_2e
    move v5, v7

    goto/16 :goto_1

    :cond_2f
    move v10, v8

    goto/16 :goto_0

    :cond_30
    invoke-static {v15}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v6

    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v12

    const/16 v5, 0xd

    new-instance v4, LX/0Nc7;

    invoke-direct {v4, v5}, LX/0Nc7;-><init>(I)V

    invoke-static {v6, v4, v13}, LX/0Nc8;->A01(Ljava/lang/Iterable;Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_31
    :goto_b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_33

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/082t;

    invoke-static {v12}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/082t;

    if-eqz v13, :cond_32

    iget v5, v6, LX/082t;->A01:I

    iget v4, v13, LX/082t;->A00:I

    if-ge v5, v4, :cond_32

    iget v11, v6, LX/082t;->A00:I

    if-le v11, v4, :cond_31

    invoke-static {v12}, LX/0787;->A02(Ljava/util/List;)I

    move-result v6

    iget v4, v13, LX/082t;->A01:I

    new-instance v5, LX/082t;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v4, v5, LX/082t;->A01:I

    iput v11, v5, LX/082t;->A00:I

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v6, v5}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_32
    invoke-virtual {v12, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_33
    invoke-static {v12}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v4

    invoke-static {v4}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v15

    goto :goto_c

    :cond_34
    sget-object v15, LX/05oq;->A01:LX/05oq;

    :goto_c
    invoke-interface {v0, v15}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_35
    check-cast v15, LX/06af;

    invoke-interface {v0, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v5

    const/high16 v4, 0x380000

    and-int v28, v10, v4

    invoke-static/range {v28 .. v28}, LX/0247;->A1I(I)Z

    move-result v4

    or-int/2addr v4, v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v27

    if-nez v4, :cond_36

    move-object/from16 v4, v27

    if-ne v4, v1, :cond_37

    :cond_36
    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0243;->A0l(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v27

    :cond_37
    check-cast v27, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v26

    if-nez v4, :cond_38

    move-object/from16 v4, v26

    if-ne v4, v1, :cond_39

    :cond_38
    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0243;->A0l(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v26

    :cond_39
    check-cast v26, Landroidx/compose/runtime/MutableState;

    invoke-static/range {v27 .. v27}, LX/0220;->A0x(Landroidx/compose/runtime/MutableState;)LX/0C2u;

    move-result-object v25

    if-nez v25, :cond_3a

    invoke-static/range {v26 .. v26}, LX/0220;->A0x(Landroidx/compose/runtime/MutableState;)LX/0C2u;

    move-result-object v25

    if-eqz v25, :cond_3b

    :cond_3a
    move-object/from16 v4, v25

    iget-object v4, v4, LX/0C2u;->A04:LX/0R1P;

    iget-object v4, v4, LX/0R1P;->A03:LX/0C7Y;

    if-eqz v4, :cond_3b

    iget-object v5, v4, LX/0C7Y;->A00:Ljava/lang/String;

    if-eqz v5, :cond_3b

    move-object/from16 v4, v29

    invoke-virtual {v5, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    const/4 v4, 0x1

    const/16 v63, 0x1

    if-eq v5, v4, :cond_3c

    :cond_3b
    const/16 v63, 0x0

    :cond_3c
    invoke-interface {v0, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v24

    if-nez v4, :cond_3d

    move-object/from16 v4, v24

    if-ne v4, v1, :cond_3e

    :cond_3d
    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0243;->A0l(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v24

    :cond_3e
    invoke-interface {v0, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v4, :cond_3f

    if-ne v12, v1, :cond_40

    :cond_3f
    move-object/from16 v4, v39

    invoke-static {v0, v4}, LX/0243;->A0l(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v12

    :cond_40
    invoke-interface {v0, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_41

    if-ne v6, v1, :cond_42

    :cond_41
    const/4 v4, -0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0, v4}, LX/0243;->A0l(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    :cond_42
    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_43

    if-ne v5, v1, :cond_44

    :cond_43
    invoke-static {v0, v9}, LX/0249;->A0O(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    :cond_44
    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v11, :cond_45

    if-ne v4, v1, :cond_48

    :cond_45
    const/4 v13, 0x0

    const/4 v11, 0x0

    :goto_d
    invoke-virtual/range {v39 .. v39}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v13, v4, :cond_47

    move-object/from16 v4, v39

    invoke-virtual {v4, v13}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v14, 0xa

    if-ne v4, v14, :cond_46

    add-int/lit8 v11, v11, 0x1

    :cond_46
    add-int/lit8 v13, v13, 0x1

    goto :goto_d

    :cond_47
    invoke-static {v0, v11}, LX/0233;->A0D(LX/14az;I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v4

    :cond_48
    check-cast v4, LX/0oad;

    invoke-static {v0}, LX/0220;->A1B(LX/14az;)Ljava/lang/Object;

    move-result-object v17

    invoke-static {v0}, LX/0229;->A0k(LX/14az;)LX/10qz;

    move-result-object v16

    move-object/from16 v11, v39

    invoke-static {v0, v3, v11}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    const/high16 v23, 0x100000

    move/from16 v13, v28

    move/from16 v11, v23

    invoke-static {v13, v11}, LX/0029;->A1P(II)Z

    move-result v13

    or-int/2addr v13, v14

    move-object/from16 v11, v17

    invoke-static {v0, v11, v12, v4, v13}, LX/024T;->A1Z(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v13, :cond_49

    if-ne v11, v1, :cond_4a

    :cond_49
    const/16 v54, 0x0

    new-instance v11, LX/0GAJ;

    move-object/from16 v46, v11

    move-object/from16 v47, v12

    move-object/from16 v48, v17

    move-object/from16 v50, v4

    move-object/from16 v51, v3

    move-object/from16 v52, v29

    move-object/from16 v53, v39

    move/from16 v55, v9

    move/from16 v56, v37

    invoke-direct/range {v46 .. v56}, LX/0GAJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;IZ)V

    invoke-interface {v0, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4a
    move-object/from16 v13, v39

    invoke-static {v0, v11, v13}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v22, 0xe

    move-object/from16 v11, v86

    invoke-static {v0, v11}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v21

    invoke-static/range {v37 .. v37}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    move/from16 v13, v28

    move/from16 v11, v23

    invoke-static {v13, v11}, LX/0029;->A1P(II)Z

    move-result v11

    invoke-static {v0, v3, v11}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v13, :cond_4b

    if-ne v11, v1, :cond_4c

    :cond_4b
    const/16 v44, 0x0

    const/16 v45, 0x1

    new-instance v11, LX/0GaW;

    move-object/from16 v41, v11

    move-object/from16 v42, v3

    move-object/from16 v43, v49

    move/from16 v46, v37

    invoke-direct/range {v41 .. v46}, LX/0GaW;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    invoke-interface {v0, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4c
    invoke-static {v0, v11, v14}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v82 .. v82}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-static {v10}, LX/0249;->A19(I)Z

    move-result v11

    move/from16 v13, v28

    move/from16 v10, v23

    invoke-static {v13, v10}, LX/0029;->A1P(II)Z

    move-result v10

    or-int/2addr v11, v10

    move-object/from16 v13, v36

    move-object/from16 v10, v16

    invoke-static {v0, v13, v3, v10, v11}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_4d

    if-ne v10, v1, :cond_4e

    :cond_4d
    const/16 v46, 0x0

    new-instance v10, Lcom/instagram/basel/text/composer/ui/compose/TextComposerTranscriptEditorBottomSheetKt$TranscriptItem$4$1;

    move-object/from16 v41, v10

    move-object/from16 v42, v3

    move-object/from16 v43, v13

    move-object/from16 v44, v49

    move-object/from16 v45, v16

    move/from16 v47, v82

    move/from16 v48, v37

    invoke-direct/range {v41 .. v48}, Lcom/instagram/basel/text/composer/ui/compose/TextComposerTranscriptEditorBottomSheetKt$TranscriptItem$4$1;-><init>(LX/0nNn;Landroidx/compose/runtime/MutableState;LX/0G87;LX/10qz;LX/07nn;ZZ)V

    invoke-interface {v0, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4e
    invoke-static {v0, v10, v14}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v10, v87

    invoke-static {v0, v10}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v20

    invoke-static {v0, v2}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v19

    move-object/from16 v10, v85

    invoke-static {v0, v10}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v18

    move-object/from16 v10, v88

    invoke-static {v0, v10}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v17

    move-object/from16 v10, p0

    invoke-static {v0, v10}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v16

    move-object/from16 v10, v89

    invoke-static {v0, v10}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v14

    move-object/from16 v10, v16

    invoke-static {v0, v3, v6, v5, v10}, LX/024T;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    move-object/from16 v11, v18

    move-object/from16 v10, v24

    invoke-static {v0, v10, v11, v14, v13}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v13

    move-object/from16 v11, v17

    move-object/from16 v10, v20

    invoke-static {v0, v12, v11, v10, v13}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v11

    move-object/from16 v10, v19

    invoke-static {v0, v10, v11}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_4f

    if-ne v10, v1, :cond_50

    :cond_4f
    const/16 v77, 0x0

    new-instance v10, LX/0NlI;

    move-object/from16 v64, v10

    move-object/from16 v65, v17

    move-object/from16 v66, v14

    move-object/from16 v67, v3

    move-object/from16 v68, v16

    move-object/from16 v69, v24

    move-object/from16 v70, v5

    move-object/from16 v71, v20

    move-object/from16 v72, v6

    move-object/from16 v73, v12

    move-object/from16 v74, v18

    move-object/from16 v75, v19

    move-object/from16 v76, v29

    move/from16 v78, v9

    invoke-direct/range {v64 .. v78}, LX/0NlI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-interface {v0, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_50
    check-cast v10, LX/10AB;

    const/4 v12, 0x0

    invoke-static {v0, v3, v2, v10}, LX/0P44;->A04(LX/14az;Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)V

    if-eqz p22, :cond_58

    const v10, -0x3c7ea76f

    invoke-interface {v0, v10}, LX/14az;->GZe(I)V

    move-object/from16 v10, v57

    iget-object v10, v10, LX/00dW;->A0Z:Ljava/util/List;

    invoke-static {v10}, LX/00C1;->A0a(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v11

    move-object/from16 v10, v21

    invoke-static {v0, v3, v10}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v13, :cond_51

    if-ne v10, v1, :cond_52

    :cond_51
    const/16 v45, 0x0

    const/16 v46, 0x4

    new-instance v10, LX/0NmN;

    move-object/from16 v41, v10

    move-object/from16 v42, v3

    move-object/from16 v43, v21

    move-object/from16 v44, v29

    invoke-direct/range {v41 .. v46}, LX/0NmN;-><init>(LX/0nNn;LX/06kA;Ljava/lang/String;LX/07nn;I)V

    invoke-interface {v0, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_52
    invoke-static {v0, v10, v3, v2, v11}, LX/0211;->A1O(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_e
    invoke-static {v0, v9}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    invoke-static {v0, v5, v4, v6}, LX/0249;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_53

    if-ne v9, v1, :cond_54

    :cond_53
    new-instance v9, LX/0MWN;

    invoke-direct {v9, v4, v5, v6}, LX/0MWN;-><init>(LX/0oad;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    move-object v4, v0

    check-cast v4, LX/0P43;

    invoke-virtual {v4, v9}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_54
    check-cast v9, LX/13Gz;

    sget-object v52, LX/035R;->A06:LX/035R;

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v66

    invoke-static {v0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v68

    invoke-static/range {v22 .. v22}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v64

    sget-object v6, LX/0I86;->A0D:LX/0P54;

    invoke-interface {v0, v6}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v17

    invoke-interface {v0, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v10

    move/from16 v5, v28

    move/from16 v4, v23

    if-ne v5, v4, :cond_55

    const/4 v12, 0x1

    :cond_55
    move-object/from16 v4, v39

    invoke-static {v0, v4, v10, v12}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_56

    if-ne v4, v1, :cond_57

    :cond_56
    const/16 v20, 0x6

    new-instance v1, LX/0opK;

    move-object/from16 v16, v1

    move-object/from16 v18, v3

    move-object/from16 v19, v39

    move/from16 v21, v37

    invoke-direct/range {v16 .. v21}, LX/0opK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-static {v0, v1}, LX/0245;->A0M(LX/14az;Lkotlin/jvm/functions/Function0;)LX/0O99;

    move-result-object v4

    :cond_57
    invoke-static {v4}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v4

    new-instance v1, LX/0QbR;

    move-object/from16 v46, v36

    move-object/from16 v47, v30

    move-object/from16 v48, v31

    move-object/from16 v50, v25

    move-object/from16 v51, p2

    move-object/from16 v53, p1

    move-object/from16 v54, p0

    move-object/from16 v55, v2

    move-object/from16 v56, v39

    move-object/from16 v57, v32

    move-object/from16 v61, v15

    move/from16 v70, v34

    move/from16 v71, v35

    move/from16 v72, v81

    move/from16 v73, v37

    move/from16 v74, v33

    move/from16 v75, v83

    move/from16 v76, v79

    move/from16 v77, v80

    move-object/from16 v41, v1

    move-object/from16 v42, v9

    move-object/from16 v43, v3

    move-object/from16 v44, v27

    move-object/from16 v45, v26

    invoke-direct/range {v41 .. v77}, LX/0QbR;-><init>(LX/13Gz;LX/0nNn;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0R3s;LX/0G87;LX/0C2u;LX/0C3w;LX/035R;LX/0TtH;LX/0FQe;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;LX/06af;IJJJZZZZZZZZ)V

    const v2, 0x6c324b9e

    invoke-static {v0, v4, v1, v2}, LX/0245;->A1L(LX/14az;LX/0P55;Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_5a

    const v1, -0x4992ab2a

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto :goto_f

    :cond_58
    const v10, -0x3c78be9c

    invoke-interface {v0, v10}, LX/14az;->GZe(I)V

    goto/16 :goto_e

    :cond_59
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_5a
    :goto_f
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_5b

    new-instance v0, LX/0QOA;

    move-object/from16 v41, v0

    move-object/from16 v42, v31

    move-object/from16 v43, p2

    move-object/from16 v44, p1

    move-object/from16 v45, p0

    move-object/from16 v46, v89

    move-object/from16 v47, v32

    move-object/from16 v48, v58

    move-object/from16 v49, v88

    move-object/from16 v50, v59

    move-object/from16 v51, v60

    move-object/from16 v52, v87

    move-object/from16 v53, v86

    move-object/from16 v54, v85

    move-object/from16 v55, v84

    move-object/from16 v56, v62

    move/from16 v57, v8

    move/from16 v58, v7

    move/from16 v59, v40

    move/from16 v60, v38

    move/from16 v61, v83

    move/from16 v62, v82

    move/from16 v63, v37

    move/from16 v64, v81

    move/from16 v65, v80

    move/from16 v66, v35

    move/from16 v67, v34

    move/from16 v68, v33

    move/from16 v69, v79

    invoke-direct/range {v41 .. v69}, LX/0QOA;-><init>(LX/0R3s;LX/0C3w;LX/0TtH;LX/0FQe;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/06af;LX/06af;IIIIZZZZZZZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_5b
    return-void
.end method

.method public static final A04(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/07mp;I)V
    .locals 10

    const v0, 0x59128095

    move-object v3, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move p0, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_6

    invoke-static {v3, p3, p4}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v2

    or-int/2addr v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object p4, p1

    if-nez v0, :cond_0

    invoke-static {v3, p1}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, p0, 0x180

    if-nez v0, :cond_1

    invoke-static {v3, p2}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v1, v2, 0x93

    const/16 v0, 0x92

    const/4 v9, 0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v3, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x270f0636

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    sget-object v1, LX/0M2Z;->A05:LX/0M2Z;

    and-int/lit8 v0, v2, 0xe

    or-int/lit8 v0, v0, 0x30

    const/4 v4, 0x0

    invoke-static {v3, v1, p3, v0}, LX/00pg;->A02(LX/14az;Ljava/lang/Object;LX/07mp;I)LX/06kA;

    move-result-object v2

    const/4 v0, 0x6

    new-instance v1, LX/0RcO;

    invoke-direct {v1, v0, p1, v2}, LX/0RcO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x634179a4

    invoke-static {v3, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v5

    sget-object v6, LX/0HIQ;->A00:LX/17zO;

    const/4 v0, 0x5

    new-instance v1, LX/0RcF;

    invoke-direct {v1, p2, v0}, LX/0RcF;-><init>(Ljava/lang/Object;I)V

    const v0, -0x3f065a2

    invoke-static {v3, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v7

    const/16 v8, 0xdb0

    invoke-static/range {v3 .. v9}, LX/0ErX;->A00(LX/14az;LX/0R3s;LX/17zO;LX/17zO;LX/17zO;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x59d7d90e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_1
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 p1, 0x7

    new-instance v9, LX/0OgS;

    invoke-direct/range {v9 .. v14}, LX/0OgS;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v9, v0, LX/0P2P;->A06:LX/10AB;

    :cond_4
    return-void

    :cond_5
    invoke-interface {v3}, LX/14az;->GXy()V

    goto :goto_1

    :cond_6
    move v2, p4

    goto :goto_0
.end method

.method public static final A05(Landroidx/compose/runtime/MutableState;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/06af;Z)V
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

    check-cast v0, LX/0FQe;

    iget-object v0, v0, LX/0FQe;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/0FQe;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0FQe;->A01:LX/00dW;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/00dW;->A01()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    const-string v1, ""

    :cond_2
    invoke-interface {p0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p3, v0, v1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p6, :cond_3

    invoke-interface {p4, v0, v1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-interface {p0, v2}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    return-void

    :cond_5
    move-object v1, v2

    goto :goto_0
.end method
