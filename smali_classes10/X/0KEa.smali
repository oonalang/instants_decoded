.class public abstract LX/0KEa;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-wide v0, Lcom/instagram/compose/core/theme/BaseColors;->RED_5:J

    sput-wide v0, LX/0KEa;->A00:J

    return-void
.end method

.method public static final A00(LX/0C1I;LX/14az;LX/0575;LX/0SxO;LX/0ScJ;LX/0ICD;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FIIIIIJJJZZZZZZZZ)V
    .locals 94

    move-object/from16 v31, p2

    move-object/from16 v30, p3

    move-object/from16 v29, p7

    move-object/from16 v91, p11

    move/from16 v28, p12

    move-wide/from16 v84, p22

    move/from16 v27, p27

    move/from16 v26, p28

    move/from16 v25, p30

    move/from16 v24, p29

    move/from16 v23, p31

    move-object/from16 v22, p9

    move-object/from16 v21, p10

    move-object/from16 v20, p5

    invoke-static/range {v91 .. v91}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object/from16 v92, p8

    invoke-static/range {v92 .. v92}, LX/0996;->A0c(Ljava/lang/Object;)V

    const v0, -0x507606b8

    move-object/from16 v3, p1

    invoke-interface {v3, v0}, LX/14az;->GZg(I)V

    move/from16 v8, p14

    and-int/lit8 v0, p14, 0x6

    move/from16 v90, p13

    if-nez v0, :cond_34

    move/from16 v0, v90

    invoke-static {v3, v0}, LX/0247;->A0H(LX/14az;I)I

    move-result v0

    or-int v5, p14, v0

    :goto_0
    and-int/lit8 v0, p14, 0x30

    move-wide/from16 v88, p18

    if-nez v0, :cond_0

    move-wide/from16 v0, v88

    invoke-static {v3, v0, v1}, LX/0247;->A0S(LX/14az;J)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v91

    invoke-static {v3, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v92

    invoke-static {v3, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v0, v8, 0x6000

    const/16 v9, 0x2000

    move/from16 v32, p24

    if-nez v0, :cond_3

    move/from16 v0, v32

    invoke-static {v3, v0}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_3
    const/high16 v11, 0x30000

    and-int v0, p14, v11

    move/from16 v34, p25

    if-nez v0, :cond_4

    move/from16 v0, v34

    invoke-static {v3, v0}, LX/0247;->A0p(LX/14az;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_4
    const/high16 v12, 0x180000

    and-int v0, p14, v12

    move-object/from16 v69, p6

    if-nez v0, :cond_5

    move-object/from16 v0, v69

    invoke-static {v3, v0}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_5
    const/high16 v6, 0xc00000

    and-int v0, p14, v6

    move-object/from16 v93, p4

    if-nez v0, :cond_6

    move-object/from16 v0, v93

    invoke-static {v3, v0, v8}, LX/0249;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A0A(I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p14, v0

    move/from16 v79, p26

    if-nez v0, :cond_7

    move/from16 v0, v79

    invoke-static {v3, v0}, LX/0247;->A0s(LX/14az;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, p14, v0

    move-wide/from16 v86, p20

    if-nez v0, :cond_8

    move-wide/from16 v0, v86

    invoke-static {v3, v0, v1}, LX/0247;->A0a(LX/14az;J)I

    move-result v0

    or-int/2addr v5, v0

    :cond_8
    move/from16 v10, p15

    and-int/lit8 v0, p15, 0x6

    if-nez v0, :cond_33

    move-object/from16 v0, p0

    invoke-static {v3, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v4, p15, v0

    :goto_1
    move/from16 v2, p17

    and-int/lit16 v7, v2, 0x800

    if-eqz v7, :cond_32

    or-int/lit8 v4, v4, 0x30

    :cond_9
    :goto_2
    and-int/lit16 v0, v2, 0x1000

    move/from16 v35, v0

    if-eqz v0, :cond_31

    or-int/lit16 v4, v4, 0x180

    :cond_a
    :goto_3
    and-int/lit16 v0, v2, 0x2000

    move/from16 v33, v0

    if-eqz v0, :cond_30

    or-int/lit16 v4, v4, 0xc00

    :cond_b
    :goto_4
    and-int/lit16 v0, v10, 0x6000

    if-nez v0, :cond_d

    and-int/lit16 v0, v2, 0x4000

    if-nez v0, :cond_c

    move-wide/from16 v0, v84

    invoke-interface {v3, v0, v1}, LX/14az;->AZf(J)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v9, 0x4000

    :cond_c
    or-int/2addr v4, v9

    :cond_d
    const v0, 0x8000

    and-int v9, p17, v0

    if-eqz v9, :cond_2f

    or-int/2addr v4, v11

    :cond_e
    :goto_5
    const/high16 v11, 0x10000

    and-int v11, v11, p17

    if-nez v11, :cond_f

    and-int v0, p15, v12

    if-nez v0, :cond_10

    move/from16 v0, v24

    invoke-static {v3, v0}, LX/0247;->A0q(LX/14az;Z)I

    move-result v12

    :cond_f
    or-int/2addr v4, v12

    :cond_10
    const/high16 v0, 0x20000

    and-int v12, p17, v0

    if-eqz v12, :cond_2e

    or-int/2addr v4, v6

    :cond_11
    :goto_6
    const/high16 v0, 0x40000

    and-int v19, p17, v0

    const/high16 v0, 0x6000000

    if-nez v19, :cond_12

    and-int v0, p15, v0

    if-nez v0, :cond_13

    move-object/from16 v0, v30

    invoke-static {v3, v0}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_12
    or-int/2addr v4, v0

    :cond_13
    const/high16 v0, 0x80000

    and-int v13, p17, v0

    const/high16 v0, 0x30000000

    if-nez v13, :cond_14

    and-int v0, p15, v0

    if-nez v0, :cond_15

    move-object/from16 v0, v29

    invoke-static {v3, v0}, LX/0248;->A0Q(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_14
    or-int/2addr v4, v0

    :cond_15
    const/high16 v0, 0x100000

    and-int v14, p17, v0

    move/from16 v40, p16

    if-eqz v14, :cond_2c

    or-int/lit8 v6, p16, 0x6

    :goto_7
    const/high16 v0, 0x200000

    and-int v18, p17, v0

    if-eqz v18, :cond_2b

    or-int/lit8 v6, v6, 0x30

    :cond_16
    :goto_8
    const/high16 v0, 0x400000

    and-int v17, p17, v0

    if-eqz v17, :cond_2a

    or-int/lit16 v6, v6, 0x180

    :cond_17
    :goto_9
    const/high16 v0, 0x800000

    and-int v16, p17, v0

    if-eqz v16, :cond_29

    or-int/lit16 v6, v6, 0xc00

    :cond_18
    :goto_a
    const v15, 0x12492493

    and-int v0, v5, v15

    const v1, 0x12492492

    if-ne v0, v1, :cond_19

    and-int v0, v4, v15

    if-ne v0, v1, :cond_19

    and-int/lit16 v0, v6, 0x493

    move v1, v0

    const/16 v0, 0x492

    const/4 v15, 0x0

    if-eq v1, v0, :cond_1a

    :cond_19
    const/4 v15, 0x1

    :cond_1a
    invoke-static {v3, v5, v15}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-interface {v3}, LX/14az;->GZ1()V

    and-int/lit8 v0, p14, 0x1

    if-eqz v0, :cond_20

    invoke-interface {v3}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_20

    invoke-interface {v3}, LX/14az;->GXy()V

    invoke-static {v2, v4}, LX/0237;->A05(II)I

    move-result v4

    :cond_1b
    :goto_b
    const/4 v7, 0x0

    invoke-static {v3}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, 0x1badd6a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1c
    invoke-static {v3}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v41

    if-eqz v30, :cond_4c

    if-eqz p24, :cond_4c

    if-nez v31, :cond_4c

    const v0, -0x56c613b2

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    sget-wide v18, LX/0KEa;->A00:J

    shr-int/lit8 v0, v4, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v12, v0, 0x30

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, 0x3798a1e8

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1d
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, -0x3878379

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1e
    invoke-static {v3}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v1

    move-object/from16 v0, v30

    instance-of v0, v0, LX/0BP3;

    const/4 v9, 0x0

    if-eqz v0, :cond_36

    const v0, -0x1b2c9461

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    move-object/from16 v0, v30

    invoke-static {v3, v0}, LX/023r;->A1I(LX/14az;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_1f

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_41

    :cond_1f
    move-object/from16 v13, v30

    check-cast v13, LX/0BP3;

    iget-object v11, v13, LX/0BP3;->A00:LX/0DEA;

    sget-object v0, LX/0DEA;->A06:LX/0DEA;

    if-ne v11, v0, :cond_35

    sget-object v14, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionLikeCountColorKt;->A00:LX/00AW;

    const-string v13, "gem"

    invoke-virtual {v14, v13}, LX/00AW;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-nez v0, :cond_3f

    goto/16 :goto_c

    :cond_20
    if-eqz v7, :cond_21

    const/high16 v28, 0x41900000    # 18.0f

    :cond_21
    move/from16 v1, v35

    move/from16 v0, v27

    invoke-static {v1, v0}, LX/0221;->A1X(IZ)Z

    move-result v27

    move-object/from16 v1, v31

    move/from16 v0, v33

    invoke-static {v1, v0}, LX/0222;->A0g(LX/0575;I)LX/0575;

    move-result-object v31

    and-int/lit16 v0, v2, 0x4000

    if-eqz v0, :cond_22

    invoke-static {v3}, LX/0LEp;->A01(LX/14az;)LX/0BFa;

    move-result-object v0

    iget-wide v0, v0, LX/0BFa;->A05:J

    move-wide/from16 v84, v0

    const v0, -0xe001

    and-int/2addr v4, v0

    :cond_22
    move/from16 v0, v26

    invoke-static {v9, v0}, LX/0221;->A1X(IZ)Z

    move-result v26

    move/from16 v0, v24

    invoke-static {v11, v0}, LX/0221;->A1W(IZ)Z

    move-result v24

    move/from16 v0, v25

    invoke-static {v12, v0}, LX/0221;->A1W(IZ)Z

    move-result v25

    if-eqz v19, :cond_23

    const/16 v30, 0x0

    :cond_23
    move-object/from16 v0, v29

    invoke-static {v0, v13}, LX/0221;->A1N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v29

    move/from16 v0, v23

    invoke-static {v14, v0}, LX/0221;->A1W(IZ)Z

    move-result v23

    if-eqz v18, :cond_25

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v22

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v22

    if-ne v0, v1, :cond_24

    const/16 v0, 0x1be

    invoke-static {v3, v0}, LX/0232;->A0x(LX/14az;I)LX/0wby;

    move-result-object v22

    :cond_24
    check-cast v22, Lkotlin/jvm/functions/Function0;

    :cond_25
    if-eqz v17, :cond_27

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v21

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v21

    if-ne v0, v1, :cond_26

    const/16 v0, 0x1bf

    invoke-static {v3, v0}, LX/0233;->A0W(LX/14az;I)LX/0wby;

    move-result-object v21

    :cond_26
    check-cast v21, Lkotlin/jvm/functions/Function0;

    :cond_27
    if-eqz v16, :cond_1b

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v20

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v20

    if-ne v0, v1, :cond_28

    new-instance v20, LX/0ICD;

    invoke-direct/range {v20 .. v20}, LX/0ICD;-><init>()V

    move-object v1, v3

    check-cast v1, LX/0P43;

    move-object/from16 v0, v20

    invoke-virtual {v1, v0}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_28
    check-cast v20, LX/0ICD;

    goto/16 :goto_b

    :cond_29
    move/from16 v0, v40

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_18

    move-object/from16 v0, v20

    invoke-static {v3, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_a

    :cond_2a
    move/from16 v0, v40

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_17

    move-object/from16 v0, v21

    invoke-static {v3, v0}, LX/0243;->A0X(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_9

    :cond_2b
    and-int/lit8 v0, p16, 0x30

    if-nez v0, :cond_16

    move-object/from16 v0, v22

    invoke-static {v3, v0}, LX/0243;->A0R(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_8

    :cond_2c
    and-int/lit8 v0, p16, 0x6

    if-nez v0, :cond_2d

    move/from16 v0, v23

    invoke-static {v3, v0}, LX/0247;->A0k(LX/14az;Z)I

    move-result v0

    or-int v6, p16, v0

    goto/16 :goto_7

    :cond_2d
    move/from16 v6, v40

    goto/16 :goto_7

    :cond_2e
    and-int v0, p15, v6

    if-nez v0, :cond_11

    move/from16 v0, v25

    invoke-static {v3, v0}, LX/0247;->A0r(LX/14az;Z)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_6

    :cond_2f
    and-int v0, p15, v11

    if-nez v0, :cond_e

    move/from16 v0, v26

    invoke-static {v3, v0}, LX/0247;->A0p(LX/14az;Z)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_5

    :cond_30
    and-int/lit16 v0, v10, 0xc00

    if-nez v0, :cond_b

    move-object/from16 v0, v31

    invoke-static {v3, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_4

    :cond_31
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_a

    move/from16 v0, v27

    invoke-static {v3, v0}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_3

    :cond_32
    and-int/lit8 v0, p15, 0x30

    const/4 v7, 0x0

    if-nez v0, :cond_9

    move/from16 v0, v28

    invoke-static {v3, v0}, LX/0247;->A08(LX/14az;F)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_2

    :cond_33
    move v4, v10

    goto/16 :goto_1

    :cond_34
    move v5, v8

    goto/16 :goto_0

    :goto_c
    :try_start_0
    const v0, 0x7f0801d3

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    if-eqz v11, :cond_40

    goto :goto_f
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_35
    iget-object v0, v13, LX/0BP3;->A01:Ljava/lang/String;

    invoke-static {v0}, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionLikeCountColorKt;->A01(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v9

    goto/16 :goto_10

    :cond_36
    move-object/from16 v0, v30

    instance-of v0, v0, LX/0BP4;

    if-eqz v0, :cond_4b

    const v0, -0x1b27eb1f

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    move-object/from16 v0, v30

    check-cast v0, LX/0BP4;

    iget-object v13, v0, LX/0BP4;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0BP4;->A00:LX/0DEA;

    if-eqz v0, :cond_3e

    iget-object v11, v0, LX/0DEA;->A00:Ljava/lang/String;

    :goto_d
    invoke-static {v3, v13, v11}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_37

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_39

    :cond_37
    sget-object v0, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionLikeCountColorKt;->A00:LX/00AW;

    invoke-virtual {v0, v13}, LX/00AW;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_3c

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_38

    const/4 v0, 0x0

    :cond_38
    :goto_e
    invoke-static {v3, v0}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v14

    :cond_39
    check-cast v14, Landroidx/compose/runtime/MutableState;

    invoke-static {v3, v13, v14}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_3a

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_3b

    :cond_3a
    const/4 v1, 0x1

    new-instance v0, LX/06zp;

    invoke-direct {v0, v14, v13, v9, v1}, LX/06zp;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-interface {v3, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3b
    invoke-static {v3, v14, v0, v13, v11}, LX/0232;->A0o(LX/14az;Landroidx/compose/runtime/MutableState;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-static {v3, v7}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v9

    goto :goto_11

    :cond_3c
    if-eqz v11, :cond_3d

    invoke-static {v11}, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionLikeCountColorKt;->A01(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    goto :goto_e

    :cond_3d
    move-object v0, v9

    goto :goto_e

    :cond_3e
    move-object v11, v9

    goto :goto_d

    :goto_f
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/16 v0, 0x20

    invoke-static {v0, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v11, v7, v7, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v11, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-static {v1}, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionLikeCountColorKt;->A05(Landroid/graphics/Bitmap;)[I

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionLikeCountColorKt;->A02([I)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_40

    invoke-virtual {v14, v13, v0}, LX/00AW;->A07(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3f
    move-object v9, v0

    :catch_0
    :cond_40
    :goto_10
    invoke-interface {v3, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    move-object v11, v9

    :cond_41
    check-cast v11, Ljava/lang/Number;

    invoke-static {v3, v7}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v9

    :goto_11
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_42

    const v0, -0xebc5010

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_42
    invoke-interface {v3, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v15

    const/4 v14, 0x0

    and-int/lit16 v0, v12, 0x380

    xor-int/lit16 v0, v0, 0x180

    const/16 v13, 0x100

    if-le v0, v13, :cond_43

    move-wide/from16 v0, v84

    invoke-interface {v3, v0, v1}, LX/14az;->AZf(J)Z

    move-result v0

    if-nez v0, :cond_44

    :cond_43
    and-int/lit16 v0, v12, 0x180

    if-ne v0, v13, :cond_45

    :cond_44
    const/4 v14, 0x1

    :cond_45
    or-int/2addr v15, v14

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v15, :cond_46

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4f

    :cond_46
    if-eqz v11, :cond_4e

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v14

    invoke-static/range {v18 .. v19}, Landroidx/compose/ui/graphics/ColorKt;->A00(J)F

    move-result v11

    invoke-static/range {v84 .. v85}, Landroidx/compose/ui/graphics/ColorKt;->A00(J)F

    move-result v15

    cmpl-float v0, v15, v11

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v39

    invoke-static/range {v18 .. v19}, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionLikeCountColorKt;->A04(J)LX/01mz;

    move-result-object v1

    iget-object v0, v1, LX/01mz;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v13

    iget-object v0, v1, LX/01mz;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v16

    sget-object v12, LX/0575;->A0E:LX/040o;

    const/high16 v0, 0x43b40000    # 360.0f

    mul-float/2addr v14, v0

    if-eqz v39, :cond_47

    const v13, 0x3f733333    # 0.95f

    :cond_47
    const/high16 v38, 0x3f800000    # 1.0f

    sget-object v1, LX/0D5E;->A0I:LX/0D66;

    move/from16 v0, v16

    invoke-virtual {v12, v1, v14, v13, v0}, LX/040o;->A01(LX/0D66;FFF)J

    move-result-wide v0

    const/4 v14, 0x0

    invoke-static/range {v39 .. v39}, LX/0234;->A08(Z)F

    move-result v37

    invoke-static {v11, v15}, Ljava/lang/Math;->max(FF)F

    move-result v12

    const v36, 0x3d4ccccd    # 0.05f

    add-float v12, v12, v36

    invoke-static {v11, v15}, Ljava/lang/Math;->min(FF)F

    move-result v11

    add-float v11, v11, v36

    div-float/2addr v12, v11

    const/high16 v11, 0x40400000    # 3.0f

    invoke-static {v12, v11}, Ljava/lang/Math;->max(FF)F

    move-result v35

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->A00(J)F

    move-result v11

    invoke-static {v11, v15}, Ljava/lang/Math;->max(FF)F

    move-result v12

    add-float v12, v12, v36

    invoke-static {v11, v15}, Ljava/lang/Math;->min(FF)F

    move-result v11

    add-float v11, v11, v36

    div-float/2addr v12, v11

    cmpg-float v11, v12, v35

    if-gez v11, :cond_49

    const/high16 v14, 0x3f800000    # 1.0f

    const/16 v33, 0x0

    const/4 v13, 0x0

    :goto_12
    add-float v12, v33, v14

    const/high16 v11, 0x40000000    # 2.0f

    div-float/2addr v12, v11

    move/from16 v11, v37

    invoke-static {v11, v12, v0, v1}, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionLikeCountColorKt;->A00(FFJ)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Landroidx/compose/ui/graphics/ColorKt;->A00(J)F

    move-result v11

    invoke-static {v11, v15}, Ljava/lang/Math;->max(FF)F

    move-result v16

    add-float v16, v16, v36

    invoke-static {v11, v15}, Ljava/lang/Math;->min(FF)F

    move-result v11

    add-float v11, v11, v36

    div-float v16, v16, v11

    cmpl-float v11, v16, v35

    if-ltz v11, :cond_48

    move v14, v12

    :goto_13
    add-int/lit8 v13, v13, 0x1

    const/16 v11, 0xc

    if-ge v13, v11, :cond_49

    goto :goto_12

    :cond_48
    move/from16 v33, v12

    goto :goto_13

    :cond_49
    move/from16 v11, v37

    invoke-static {v11, v14, v0, v1}, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionLikeCountColorKt;->A00(FFJ)J

    move-result-wide v0

    if-nez v39, :cond_4a

    const v12, 0x3e4ccccd    # 0.2f

    move/from16 v11, v38

    invoke-static {v11, v12, v0, v1}, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionLikeCountColorKt;->A00(FFJ)J

    move-result-wide v0

    :cond_4a
    invoke-static/range {v18 .. v19}, LX/0575;->A00(J)F

    move-result v11

    invoke-static {v11, v0, v1}, LX/0233;->A0H(FJ)LX/0575;

    move-result-object v1

    goto :goto_14

    :cond_4b
    const v0, 0x4972276f

    invoke-static {v3, v0, v7}, LX/0248;->A0k(LX/14az;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_4c
    const v0, -0x56c613b3

    invoke-static {v3, v0, v7}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v9

    move-wide/from16 v17, v86

    if-eqz p24, :cond_51

    if-eqz v31, :cond_64

    move-object/from16 v0, v31

    iget-wide v0, v0, LX/0575;->A00:J

    goto :goto_15

    :cond_4d
    invoke-interface {v3}, LX/14az;->GXy()V

    goto/16 :goto_1a

    :cond_4e
    const/4 v1, 0x0

    :goto_14
    invoke-interface {v3, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4f
    check-cast v1, LX/0575;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_50

    const v0, -0x465ed336

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_50
    invoke-static {v9, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v1, :cond_64

    iget-wide v0, v1, LX/0575;->A00:J

    :goto_15
    move-wide/from16 v17, v0

    :cond_51
    :goto_16
    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v3, v0, v12, v7}, LX/0245;->A0n(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v63

    check-cast v63, LX/0oad;

    if-eqz v30, :cond_61

    const/4 v11, 0x1

    const v0, -0x56bd22d3

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    invoke-static {v9, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v16, 0x1

    :goto_17
    invoke-interface {v3, v11}, LX/14az;->AZh(Z)Z

    move-result v13

    and-int/lit16 v1, v6, 0x380

    const/16 v0, 0x100

    invoke-static {v1, v0}, LX/0029;->A1P(II)Z

    move-result v1

    or-int/2addr v1, v13

    invoke-static {v5}, LX/0243;->A1K(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v5}, LX/024T;->A1P(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_52

    if-ne v0, v12, :cond_53

    :cond_52
    new-instance v0, LX/0Skt;

    move-object/from16 v62, v0

    move-object/from16 v64, v21

    move-object/from16 v65, v91

    move/from16 v66, v7

    move/from16 v67, v11

    move/from16 v68, v32

    invoke-direct/range {v62 .. v68}, LX/0Skt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-interface {v3, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_53
    check-cast v0, Lkotlin/jvm/functions/Function0;

    and-int/lit16 v1, v5, 0x1c00

    move/from16 v19, v1

    const/16 v15, 0x800

    invoke-static {v1, v15}, LX/0029;->A1P(II)Z

    move-result v6

    move-object/from16 v1, v41

    invoke-static {v3, v1, v0, v6}, LX/0245;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_54

    if-ne v6, v12, :cond_55

    :cond_54
    const/4 v1, 0x2

    new-instance v6, LX/0wgO;

    move-object/from16 v14, v41

    move-object/from16 v13, v92

    invoke-direct {v6, v14, v13, v0, v1}, LX/0wgO;-><init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v3, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_55
    check-cast v6, Lkotlin/jvm/functions/Function0;

    move/from16 v1, v19

    invoke-static {v1, v15}, LX/0029;->A1P(II)Z

    move-result v1

    invoke-static {v3, v0, v1}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v13, :cond_56

    if-ne v1, v12, :cond_57

    :cond_56
    const/16 v12, 0x29

    move-object/from16 v1, v92

    invoke-static {v3, v1, v0, v12}, LX/0NtV;->A05(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)LX/0NtV;

    move-result-object v1

    :cond_57
    check-cast v1, Lkotlin/jvm/functions/Function0;

    sget-object v13, LX/0R3s;->A00:LX/0Rvq;

    if-eqz v11, :cond_5f

    const-string v12, "feed_post_ufi_remove_highlight_reaction_button"

    :goto_18
    invoke-static {v13, v12}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v43

    if-eqz v11, :cond_5d

    const v11, -0xb0d2187

    invoke-interface {v3, v11}, LX/14az;->GZe(I)V

    const v11, 0x7f130987

    const/4 v12, 0x1

    const/16 v61, 0x0

    :goto_19
    invoke-static {v3, v9, v11, v7}, LX/0MRn;->A0E(LX/14az;LX/0P43;IZ)Ljava/lang/String;

    move-result-object v45

    if-nez v24, :cond_58

    if-nez v25, :cond_58

    if-nez p25, :cond_58

    move-object/from16 v9, v93

    instance-of v9, v9, LX/0BPP;

    if-nez v9, :cond_58

    if-eqz v16, :cond_59

    :cond_58
    const/16 v61, 0x1

    if-eqz v24, :cond_59

    const/16 v52, 0x1a

    if-eqz v12, :cond_5a

    :cond_59
    const/16 v52, 0x0

    :cond_5a
    new-instance v9, LX/0PwJ;

    move-object/from16 v62, v9

    move-object/from16 v64, v43

    move-object/from16 v65, v30

    move-object/from16 v66, v93

    move-object/from16 v67, v20

    move-object/from16 v68, v41

    move-object/from16 v70, v29

    move-object/from16 v71, v22

    move-object/from16 v72, v0

    move-object/from16 v73, v6

    move/from16 v74, v28

    move-wide/from16 v75, v86

    move/from16 v77, v32

    move/from16 v78, v34

    move/from16 v80, v27

    move/from16 v81, v24

    move/from16 v82, v25

    move/from16 v83, v23

    invoke-direct/range {v62 .. v83}, LX/0PwJ;-><init>(LX/0oad;LX/0R3s;LX/0SxO;LX/0ScJ;LX/0ICD;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FJZZZZZZZ)V

    const v6, 0x2215fd80

    const/16 v63, 0x1

    invoke-static {v3, v9, v6}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v50

    invoke-static/range {v28 .. v28}, LX/0396;->A08(F)LX/0396;

    move-result-object v44

    shl-int/lit8 v5, v5, 0x6

    and-int/lit16 v6, v5, 0x380

    or-int/lit8 v6, v6, 0x6

    and-int/lit16 v5, v5, 0x1c00

    invoke-static {v5, v6, v4}, LX/0243;->A0G(III)I

    move-result v53

    shl-int/lit8 v5, v4, 0x12

    const/high16 v6, 0xe000000

    and-int/2addr v6, v5

    or-int v53, v53, v6

    shr-int/lit8 v4, v4, 0x6

    and-int/lit16 v6, v4, 0x1c00

    const/high16 v4, 0x1b0000

    invoke-static {v6, v4, v5}, LX/0234;->A0C(III)I

    move-result v54

    const v55, 0x40a00

    const/16 v46, 0x0

    move-object/from16 v41, p0

    move-object/from16 v42, v3

    move-object/from16 v47, v46

    move-object/from16 v48, v0

    move-object/from16 v49, v1

    move/from16 v51, v90

    move-wide/from16 v56, v88

    move-wide/from16 v58, v17

    move/from16 v60, v27

    move/from16 v62, v26

    move/from16 v64, v63

    move/from16 v65, v7

    invoke-static/range {v41 .. v65}, LX/0nJu;->A00(LX/0C1I;LX/14az;LX/0R3s;LX/0396;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;IIIIIJJZZZZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5b

    const v0, -0x757312de

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5b
    :goto_1a
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_5c

    new-instance v0, LX/0QNz;

    move-object/from16 v41, v0

    move-object/from16 v42, p0

    move-object/from16 v43, v31

    move-object/from16 v44, v30

    move-object/from16 v45, v93

    move-object/from16 v46, v20

    move-object/from16 v47, v69

    move-object/from16 v48, v29

    move-object/from16 v49, v92

    move-object/from16 v50, v22

    move-object/from16 v51, v21

    move-object/from16 v52, v91

    move/from16 v53, v28

    move/from16 v54, v90

    move/from16 v55, v8

    move/from16 v56, v10

    move/from16 v57, v40

    move/from16 v58, v2

    move-wide/from16 v59, v88

    move-wide/from16 v61, v86

    move-wide/from16 v63, v84

    move/from16 v65, v32

    move/from16 v66, v34

    move/from16 v67, v79

    move/from16 v68, v27

    move/from16 v69, v26

    move/from16 v70, v24

    move/from16 v71, v25

    move/from16 v72, v23

    invoke-direct/range {v41 .. v72}, LX/0QNz;-><init>(LX/0C1I;LX/0575;LX/0SxO;LX/0ScJ;LX/0ICD;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FIIIIIJJJZZZZZZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_5c
    return-void

    :cond_5d
    const/4 v12, 0x0

    const/16 v61, 0x0

    if-eqz p24, :cond_5e

    const v11, -0xb0d13f3

    invoke-interface {v3, v11}, LX/14az;->GZe(I)V

    const v11, 0x7f130992

    goto/16 :goto_19

    :cond_5e
    const v11, -0xb0d08b5

    invoke-interface {v3, v11}, LX/14az;->GZe(I)V

    const v11, 0x7f130981

    goto/16 :goto_19

    :cond_5f
    if-eqz p24, :cond_60

    const-string v12, "feed_post_ufi_unlike_button"

    goto/16 :goto_18

    :cond_60
    const-string v12, "feed_post_ufi_like_button"

    goto/16 :goto_18

    :cond_61
    const/4 v11, 0x0

    const v1, -0x56bc8217

    move-object/from16 v0, v41

    invoke-static {v3, v0, v1}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_62

    if-ne v0, v12, :cond_63

    :cond_62
    sget-object v1, LX/0KUv;->A00:LX/0KUv;

    move-object/from16 v0, v41

    invoke-virtual {v1, v0}, LX/0KUv;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v3, v0}, LX/0222;->A0q(LX/14az;Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_63
    invoke-static {v9, v0, v7}, LX/0232;->A1Y(LX/0P43;Ljava/lang/Object;Z)Z

    move-result v16

    goto/16 :goto_17

    :cond_64
    sget-wide v17, LX/0KEa;->A00:J

    goto/16 :goto_16
.end method
