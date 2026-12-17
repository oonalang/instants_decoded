.class public abstract LX/0EOT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Lcom/instagram/barcelona/communitycards/model/CommunityCardEntryTransition;Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FIIIZZZ)V
    .locals 44

    move-object/from16 v32, p1

    move-object/from16 v19, p2

    move-object/from16 v31, p4

    move-object/from16 v24, p5

    move-object/from16 v22, p6

    move-object/from16 v30, p7

    move-object/from16 v20, p8

    move-object/from16 v21, p9

    move/from16 v29, p10

    move/from16 v23, p14

    move/from16 v17, p15

    move/from16 v16, p16

    const/4 v2, 0x0

    move-object/from16 p16, p3

    move-object/from16 v0, p16

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, 0x7eb0427b

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v5, p11

    and-int/lit8 v1, p11, 0x6

    if-nez v1, :cond_49

    move-object/from16 v1, p16

    invoke-static {v0, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p11

    :goto_0
    move/from16 v4, p13

    and-int/lit8 v28, p13, 0x2

    if-eqz v28, :cond_48

    or-int/lit8 v12, v12, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v27, p13, 0x4

    if-eqz v27, :cond_47

    or-int/lit16 v12, v12, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v26, p13, 0x8

    if-eqz v26, :cond_46

    or-int/lit16 v12, v12, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v25, p13, 0x10

    if-eqz v25, :cond_45

    or-int/lit16 v12, v12, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v15, p13, 0x20

    const/high16 v1, 0x30000

    if-nez v15, :cond_4

    and-int v1, p11, v1

    if-nez v1, :cond_5

    move-object/from16 v1, v22

    invoke-static {v0, v1}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v1

    :cond_4
    or-int/2addr v12, v1

    :cond_5
    and-int/lit8 v11, p13, 0x40

    const/high16 v1, 0x180000

    if-nez v11, :cond_6

    and-int v1, p11, v1

    if-nez v1, :cond_7

    move-object/from16 v1, v30

    invoke-static {v0, v1}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v1

    :cond_6
    or-int/2addr v12, v1

    :cond_7
    and-int/lit16 v10, v4, 0x80

    const/high16 v1, 0xc00000

    if-nez v10, :cond_8

    and-int v1, p11, v1

    if-nez v1, :cond_9

    move-object/from16 v1, v21

    invoke-static {v0, v1}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v1

    :cond_8
    or-int/2addr v12, v1

    :cond_9
    and-int/lit16 v9, v4, 0x100

    const/high16 v1, 0x6000000

    if-nez v9, :cond_a

    and-int v1, p11, v1

    if-nez v1, :cond_b

    const/4 v9, 0x0

    move-object/from16 v1, v19

    invoke-static {v0, v1}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v1

    :cond_a
    or-int/2addr v12, v1

    :cond_b
    and-int/lit16 v8, v4, 0x200

    const/high16 v1, 0x30000000

    if-nez v8, :cond_c

    and-int v1, p11, v1

    if-nez v1, :cond_d

    const/4 v8, 0x0

    move/from16 v1, v23

    invoke-static {v0, v1}, LX/0247;->A0t(LX/14az;Z)I

    move-result v1

    :cond_c
    or-int/2addr v12, v1

    :cond_d
    and-int/lit16 v6, v4, 0x400

    move/from16 v18, p12

    if-eqz v6, :cond_43

    or-int/lit8 v7, p12, 0x6

    :goto_5
    and-int/lit8 v1, p12, 0x30

    if-nez v1, :cond_10

    and-int/lit16 v1, v4, 0x800

    if-nez v1, :cond_e

    move/from16 v1, v16

    invoke-interface {v0, v1}, LX/14az;->AZh(Z)Z

    move-result v3

    const/16 v1, 0x20

    if-nez v3, :cond_f

    :cond_e
    const/16 v1, 0x10

    :cond_f
    or-int/2addr v7, v1

    :cond_10
    and-int/lit16 v3, v4, 0x1000

    if-eqz v3, :cond_42

    or-int/lit16 v7, v7, 0x180

    :cond_11
    :goto_6
    const v1, 0x12492493

    and-int v13, v12, v1

    const v1, 0x12492492

    if-ne v13, v1, :cond_12

    and-int/lit16 v14, v7, 0x93

    const/16 v13, 0x92

    const/4 v1, 0x0

    if-eq v14, v13, :cond_13

    :cond_12
    const/4 v1, 0x1

    :cond_13
    invoke-static {v0, v12, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_63

    invoke-interface {v0}, LX/14az;->GZ1()V

    and-int/lit8 v1, p11, 0x1

    if-eqz v1, :cond_37

    invoke-interface {v0}, LX/14az;->BaX()Z

    move-result v1

    if-nez v1, :cond_37

    invoke-interface {v0}, LX/14az;->GXy()V

    and-int/lit16 v1, v4, 0x800

    if-eqz v1, :cond_14

    and-int/lit8 v7, v7, -0x71

    :cond_14
    :goto_7
    invoke-static {v0}, LX/0223;->A1U(LX/14az;)Z

    move-result v1

    if-eqz v1, :cond_15

    const v1, 0x6e9c5c1c

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_15
    sget-object v28, LX/0HJO;->A00:LX/0P54;

    move-object/from16 v1, v28

    invoke-interface {v0, v1}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v35

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_16

    const v1, 0x4e8a0f3f

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_16
    sget-object v1, LX/0HEq;->A00:LX/0P54;

    invoke-interface {v0, v1}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0AeF;

    iget-boolean v1, v3, LX/0AeF;->A00:Z

    if-eqz v1, :cond_36

    iget-boolean v1, v3, LX/0AeF;->A02:Z

    if-eqz v1, :cond_36

    iget-boolean v1, v3, LX/0AeF;->A01:Z

    if-eqz v1, :cond_36

    const v1, -0x6aa29b78

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static {v0}, LX/0247;->A16(LX/14az;)LX/00ma;

    move-result-object v1

    invoke-static {v0, v1}, LX/0249;->A1I(LX/14az;LX/00ma;)Z

    move-result p5

    :goto_8
    move-object v1, v0

    check-cast v1, LX/0P43;

    invoke-static {v1, v2}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v3

    if-eqz v3, :cond_17

    const v3, -0x7712f180

    invoke-static {v3}, LX/0hUn;->A00(I)V

    :cond_17
    if-eqz v21, :cond_35

    move-object/from16 v3, p16

    iget-object v3, v3, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A03:Ljava/lang/Integer;

    if-eqz v3, :cond_35

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/16 p4, 0x1

    move/from16 v3, p4

    if-le v6, v3, :cond_35

    if-eqz p5, :cond_35

    :goto_9
    if-eqz v20, :cond_18

    const/16 p3, 0x1

    if-nez p5, :cond_19

    :cond_18
    const/16 p3, 0x0

    :cond_19
    sget-object v3, LX/0HnB;->A00:LX/0P54;

    invoke-interface {v0, v3}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    const/16 v27, 0x0

    move-object/from16 v6, p16

    if-eqz v19, :cond_1a

    move-object/from16 v6, v19

    :cond_1a
    if-nez p4, :cond_1b

    const/4 v10, 0x0

    if-eqz p3, :cond_1c

    :cond_1b
    const/4 v10, 0x1

    :cond_1c
    const/16 v26, 0x4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v8

    if-eqz v8, :cond_1d

    const v8, 0x24800aaf

    invoke-static {v8}, LX/0hUn;->A01(I)V

    :cond_1d
    invoke-interface {v0, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_1e

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v6, :cond_1f

    :cond_1e
    new-instance v9, LX/0ImV;

    invoke-direct {v9}, LX/0ImV;-><init>()V

    invoke-virtual {v1, v9}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_1f
    check-cast v9, LX/0ImV;

    invoke-static {v0}, LX/0247;->A16(LX/14az;)LX/00ma;

    move-result-object v11

    invoke-interface {v0, v3}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-static {v0, v10}, LX/0247;->A1X(LX/14az;Z)Z

    move-result v6

    invoke-interface {v0, v2}, LX/14az;->AZh(Z)Z

    move-result v3

    const/16 v25, 0x1

    invoke-static {v3}, LX/0234;->A1U(I)Z

    move-result v3

    invoke-static {v0, v9, v6, v3}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_20

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v3, :cond_21

    :cond_20
    move/from16 v3, v26

    invoke-static {v0, v9, v3, v10}, LX/0234;->A0v(LX/14az;Ljava/lang/Object;IZ)LX/0pCx;

    move-result-object v6

    :cond_21
    invoke-static {v0, v6, v9, v8, v13}, LX/0211;->A1N(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v9, LX/0ImV;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/16 p2, 0x3

    filled-new-array {v9, v3, v13, v11}, [Ljava/lang/Object;

    move-result-object v10

    invoke-static {v0, v2}, LX/0247;->A1X(LX/14az;Z)Z

    move-result v8

    invoke-interface {v0, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v6

    move-object/from16 v3, v27

    invoke-static {v0, v11, v3, v6, v8}, LX/0248;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v6, :cond_22

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v6, :cond_23

    :cond_22
    new-instance v3, LX/06zy;

    move-object/from16 v36, v3

    move-object/from16 v37, v9

    move-object/from16 v38, v11

    move-object/from16 v39, v27

    move/from16 v40, v26

    move/from16 v41, v2

    invoke-direct/range {v36 .. v41}, LX/06zy;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_23
    invoke-static {v0, v3, v10}, LX/0233;->A1X(LX/14az;Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_24

    const v3, 0xeb4c41

    invoke-static {v3}, LX/0hUn;->A00(I)V

    :cond_24
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-interface {v0, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_25

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v3, :cond_26

    :cond_25
    const/16 v3, 0xc

    invoke-static {v0, v9, v3}, LX/0237;->A0q(LX/14az;Ljava/lang/Object;I)LX/0BV5;

    move-result-object v6

    :cond_26
    move-object/from16 v3, p1

    invoke-static {v0, v6, v9, v3, v10}, LX/0211;->A1N(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_27

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v3, :cond_28

    :cond_27
    new-instance v8, LX/0IfK;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v8}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_28
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v0, v6, v3}, LX/0245;->A0k(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v34

    move-object/from16 v6, p1

    invoke-static {v0, v6}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v33

    invoke-static {v0, v10}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    move-object/from16 v6, v21

    invoke-static {v0, v6}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v15

    move-object/from16 v6, v20

    invoke-static {v0, v6}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v14

    move-object/from16 v6, v27

    invoke-static {v0, v6}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    move-object v10, v6

    invoke-static {v0, v10, v15, v14, v9}, LX/024T;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    move-object/from16 v6, v34

    invoke-static {v0, v6, v10}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v10

    move-object/from16 v6, v33

    invoke-static {v0, v6, v11, v12, v10}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v6

    invoke-static {v0, v8, v6}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_29

    if-ne v10, v3, :cond_2a

    :cond_29
    new-instance v10, LX/0Tck;

    move-object/from16 p6, v10

    move/from16 p7, p2

    move-object/from16 p8, v14

    move-object/from16 p9, v8

    move-object/from16 p10, v15

    move-object/from16 p11, v9

    move-object/from16 p12, v11

    move-object/from16 p13, v12

    move-object/from16 p14, v33

    move-object/from16 p15, v34

    invoke-direct/range {p6 .. p15}, LX/0Tck;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2a
    if-eqz v20, :cond_34

    const v6, -0x1e4511d7

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    move-object/from16 v6, v27

    invoke-static {v0, v11, v9, v6, v10}, LX/024T;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v12, :cond_2b

    if-ne v6, v3, :cond_2c

    :cond_2b
    move/from16 v6, v26

    invoke-static {v0, v11, v9, v10, v6}, LX/0233;->A12(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0orZ;

    move-result-object v6

    :cond_2c
    invoke-static {v1, v6, v2}, LX/0211;->A18(LX/0P43;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object p0

    :goto_a
    if-nez v19, :cond_33

    move-object/from16 v6, p16

    iget-object v6, v6, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A0B:Ljava/lang/String;

    move-object v14, v6

    :goto_b
    move-object/from16 v6, p16

    iget-object v12, v6, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A05:Ljava/lang/String;

    iget-object v11, v6, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A08:Ljava/lang/String;

    invoke-static {v14, v12, v11}, LX/0127;->A14(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01mz;

    move-result-object v43

    move-object/from16 v6, v43

    invoke-interface {v0, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v6, :cond_2d

    if-ne v12, v3, :cond_2e

    :cond_2d
    invoke-static {v0, v13}, LX/0243;->A0l(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v12

    :cond_2e
    check-cast v12, Landroidx/compose/runtime/MutableState;

    move-object/from16 v6, v43

    invoke-interface {v0, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v6, :cond_2f

    if-ne v11, v3, :cond_30

    :cond_2f
    invoke-static {v0, v13}, LX/0243;->A0l(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v11

    :cond_30
    move-object/from16 v6, v30

    invoke-static {v0, v6}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v34

    invoke-interface {v12}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v13

    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v33

    invoke-static/range {v30 .. v30}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    move-object/from16 v14, v43

    move-object/from16 v6, v33

    filled-new-array {v14, v13, v6, v15}, [Ljava/lang/Object;

    move-result-object v15

    invoke-interface {v0, v12}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v14

    move/from16 v6, p5

    invoke-interface {v0, v6}, LX/14az;->AZh(Z)Z

    move-result v13

    move-object/from16 v6, v34

    invoke-static {v0, v6, v11, v14, v13}, LX/0248;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v13

    move-object/from16 v6, v35

    invoke-static {v0, v6, v13}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v6, :cond_31

    if-ne v13, v3, :cond_32

    :cond_31
    new-instance v13, LX/0NlV;

    move-object/from16 v37, v12

    move-object/from16 v38, v27

    move/from16 v39, v2

    move/from16 v40, p5

    move-object/from16 v33, v13

    move-object/from16 v36, v11

    invoke-direct/range {v33 .. v40}, LX/0NlV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    invoke-interface {v0, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_32
    invoke-static {v0, v13, v15}, LX/0211;->A1Q(LX/14az;Ljava/lang/Object;[Ljava/lang/Object;)V

    const v11, -0x6c543767

    move-object/from16 v6, v43

    invoke-interface {v0, v11, v6}, LX/14az;->GZP(ILjava/lang/Object;)V

    invoke-static {v0, v2}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v33

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v13

    invoke-static {v13, v14}, LX/0211;->A0L(J)I

    move-result v15

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    move-object/from16 v6, v32

    invoke-static {v0, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v14

    sget-object v42, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v6, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v6, :cond_4a

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_33
    move-object/from16 v14, v19

    goto/16 :goto_b

    :cond_34
    const v11, -0x6c54ab9a

    move-object/from16 v6, v24

    invoke-static {v0, v1, v6, v11, v2}, LX/0222;->A12(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;IZ)Lkotlin/jvm/functions/Function0;

    move-result-object p0

    goto/16 :goto_a

    :cond_35
    const/16 p4, 0x0

    goto/16 :goto_9

    :cond_36
    const/16 p5, 0x0

    const v1, 0x164f314d

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto/16 :goto_8

    :cond_37
    if-eqz v28, :cond_38

    sget-object v32, LX/0R3s;->A00:LX/0Rvq;

    :cond_38
    if-eqz v27, :cond_39

    sget-object v31, LX/0009;->A00:Ljava/lang/Integer;

    :cond_39
    if-eqz v26, :cond_3a

    const/16 v24, 0x0

    :cond_3a
    if-eqz v25, :cond_3b

    const/16 v20, 0x0

    :cond_3b
    if-eqz v15, :cond_3c

    const/16 v22, 0x0

    :cond_3c
    move-object/from16 v1, v30

    invoke-static {v1, v11}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v30

    move-object/from16 v1, v21

    invoke-static {v1, v10}, LX/0223;->A0w(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v21

    if-eqz v9, :cond_3d

    const/16 v19, 0x0

    :cond_3d
    move/from16 v1, v23

    invoke-static {v8, v1}, LX/0221;->A1W(IZ)Z

    move-result v23

    move/from16 v1, v17

    invoke-static {v6, v1}, LX/0221;->A1W(IZ)Z

    move-result v17

    and-int/lit16 v1, v4, 0x800

    if-eqz v1, :cond_41

    if-nez v24, :cond_3e

    if-eqz v20, :cond_3f

    :cond_3e
    move-object/from16 v1, p16

    iget-object v1, v1, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A03:Ljava/lang/Integer;

    if-eqz v1, :cond_3f

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/4 v1, 0x1

    const/16 v16, 0x1

    if-gt v6, v1, :cond_40

    :cond_3f
    const/16 v16, 0x0

    :cond_40
    and-int/lit8 v7, v7, -0x71

    :cond_41
    if-eqz v3, :cond_14

    const/16 v29, 0x0

    goto/16 :goto_7

    :cond_42
    move/from16 v1, v18

    and-int/lit16 v1, v1, 0x180

    if-nez v1, :cond_11

    move/from16 v1, v29

    invoke-static {v0, v1}, LX/0247;->A09(LX/14az;F)I

    move-result v1

    or-int/2addr v7, v1

    goto/16 :goto_6

    :cond_43
    and-int/lit8 v1, p12, 0x6

    const/4 v6, 0x0

    if-nez v1, :cond_44

    move/from16 v1, v17

    invoke-static {v0, v1}, LX/0247;->A0k(LX/14az;Z)I

    move-result v1

    or-int v7, p12, v1

    goto/16 :goto_5

    :cond_44
    move/from16 v7, v18

    goto/16 :goto_5

    :cond_45
    and-int/lit16 v1, v5, 0x6000

    if-nez v1, :cond_3

    move-object/from16 v1, v20

    invoke-static {v0, v1}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v12, v1

    goto/16 :goto_4

    :cond_46
    and-int/lit16 v1, v5, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, v24

    invoke-static {v0, v1}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v12, v1

    goto/16 :goto_3

    :cond_47
    and-int/lit16 v1, v5, 0x180

    if-nez v1, :cond_1

    invoke-static/range {v31 .. v31}, LX/023r;->A0N(Ljava/lang/Number;)I

    move-result v1

    invoke-static {v0, v1}, LX/0247;->A0J(LX/14az;I)I

    move-result v1

    or-int/2addr v12, v1

    goto/16 :goto_2

    :cond_48
    and-int/lit8 v1, p11, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, v32

    invoke-static {v0, v1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v12, v1

    goto/16 :goto_1

    :cond_49
    move v12, v5

    goto/16 :goto_0

    :cond_4a
    move-object/from16 v6, v42

    invoke-static {v0, v1, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v6, v33

    invoke-static {v0, v6}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v41

    sget-object v40, LX/0H6B;->A06:LX/10AB;

    move-object v13, v11

    move-object/from16 v11, v40

    invoke-static {v0, v13, v11, v15}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v39

    sget-object v38, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v6, v38

    invoke-static {v0, v14, v6}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v37

    sget-object v14, LX/0R3s;->A00:LX/0Rvq;

    sget v36, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2:F

    const/16 v35, 0x0

    move/from16 v15, v29

    move/from16 v13, v36

    move/from16 v6, v35

    invoke-static {v14, v15, v13, v6, v13}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v13

    if-nez p0, :cond_61

    move-object v11, v14

    :goto_c
    invoke-interface {v13, v11}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v13

    invoke-interface {v0, v12}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v6, :cond_4b

    if-ne v11, v3, :cond_4c

    :cond_4b
    const/16 v6, 0x9

    invoke-static {v0, v12, v6}, LX/0233;->A0a(LX/14az;Ljava/lang/Object;I)LX/0xb2;

    move-result-object v11

    :cond_4c
    check-cast v11, Lkotlin/jvm/functions/Function1;

    const-wide/16 p12, 0x0

    invoke-static {v13, v11}, LX/0nKt;->A04(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v6

    invoke-static {v2}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v11

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v33

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v0, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v15

    move-object/from16 v6, v42

    invoke-static {v0, v1, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v6, v41

    invoke-static {v0, v11, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v6, v40

    invoke-static {v0, v13, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v13, v38

    move-object/from16 v11, v39

    move/from16 v6, v33

    invoke-static {v0, v13, v11, v6}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v6, v37

    invoke-static {v0, v15, v6}, LX/037p;->A00(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0455;

    move-result-object p6

    invoke-static {v12}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v6

    if-eqz v6, :cond_4d

    const/16 p11, 0x1

    if-nez p5, :cond_4e

    :cond_4d
    const/16 p11, 0x0

    :cond_4e
    and-int/lit8 v6, v7, 0x70

    or-int/lit8 p9, v6, 0x6

    move-object/from16 p7, v0

    move-object/from16 p8, v43

    move/from16 p10, v16

    invoke-static/range {p6 .. p11}, LX/0KVq;->A02(LX/02K0;LX/14az;Ljava/lang/Object;IZZ)V

    const-string v6, "community-card-swipe-target"

    invoke-static {v14, v6}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v11

    invoke-interface {v0, v10}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v12, :cond_4f

    if-ne v6, v3, :cond_50

    :cond_4f
    const/16 v6, 0x43

    invoke-static {v0, v10, v6}, LX/0234;->A0g(LX/14az;Ljava/lang/Object;I)LX/0ofI;

    move-result-object v6

    :cond_50
    invoke-static {v11, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v10, p2

    invoke-static {v6, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v10, -0x12feeec0

    invoke-static {v0, v10}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v10

    if-eqz v10, :cond_51

    const v10, 0xef698f2

    invoke-static {v10}, LX/0hUn;->A01(I)V

    :cond_51
    invoke-static {v0, v3}, LX/0249;->A0d(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/07mo;

    invoke-static {v0, v6}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v34

    move-object/from16 v6, p1

    invoke-static {v0, v6}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v33

    invoke-static {v0}, LX/0220;->A1C(LX/14az;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0ziO;

    if-nez p4, :cond_5e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v6

    if-eqz v6, :cond_52

    const v6, 0x214f472b

    :goto_d
    invoke-static {v6}, LX/0hUn;->A00(I)V

    :cond_52
    invoke-static {v0, v1, v9, v2}, LX/0221;->A1Y(LX/14az;LX/0P43;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v10, :cond_53

    if-ne v6, v3, :cond_54

    :cond_53
    const/16 v6, 0xe

    invoke-static {v0, v9, v6}, LX/0234;->A0i(LX/14az;Ljava/lang/Object;I)LX/0lfm;

    move-result-object v6

    :cond_54
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v6}, LX/0BZD;->A02(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v10

    invoke-interface {v0, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v11, :cond_55

    if-ne v6, v3, :cond_56

    :cond_55
    const/16 v6, 0xd

    invoke-static {v0, v9, v6}, LX/0237;->A0q(LX/14az;Ljava/lang/Object;I)LX/0BV5;

    move-result-object v6

    :cond_56
    invoke-static {v10, v6}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v10

    invoke-interface {v0, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v11, :cond_57

    if-ne v6, v3, :cond_58

    :cond_57
    const/16 v6, 0x27

    invoke-static {v0, v8, v6}, LX/0Ob9;->A01(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v6

    :cond_58
    invoke-static {v10, v6}, LX/0220;->A0e(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object p0

    invoke-interface {v0, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_59

    if-ne v10, v3, :cond_5a

    :cond_59
    const/16 v6, 0x1f

    invoke-static {v0, v9, v6}, LX/0NtR;->A01(LX/14az;Ljava/lang/Object;I)LX/0NtR;

    move-result-object v10

    :cond_5a
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v12

    move/from16 v11, p4

    move/from16 v6, p3

    invoke-static {v0, v11, v12, v6}, LX/0245;->A1W(LX/14az;ZZZ)Z

    move-result v6

    invoke-static {v0, v8, v6}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v11, :cond_5b

    if-ne v6, v3, :cond_5c

    :cond_5b
    new-instance v6, LX/0lBV;

    move-object/from16 p5, v6

    move-object/from16 p6, v8

    move-object/from16 p7, v9

    move/from16 p8, v2

    move/from16 p9, p3

    move/from16 p10, p4

    invoke-direct/range {p5 .. p10}, LX/0lBV;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-interface {v0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5c
    check-cast v6, Lkotlin/jvm/functions/Function0;

    new-instance v11, LX/0RcG;

    move/from16 v9, v26

    move-object/from16 v8, p16

    invoke-direct {v11, v8, v9}, LX/0RcG;-><init>(Ljava/lang/Object;I)V

    const v8, -0x6b31e993

    invoke-static {v0, v11, v8}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p4

    const p5, 0x30030

    move-object/from16 v43, v0

    move-object/from16 p1, v27

    move-object/from16 p2, v10

    move-object/from16 p3, v6

    move/from16 p6, v2

    move/from16 p7, v25

    invoke-static/range {v43 .. v51}, LX/0EOQ;->A00(LX/14az;LX/0R3s;Lcom/instagram/barcelona/communitycards/model/CommunityCardEntryTransition;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/17zO;IIZ)V

    move/from16 v6, v25

    invoke-static {v1, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v6, v31

    if-eq v6, v8, :cond_62

    if-eqz v22, :cond_62

    const v6, -0x6a3d74a1

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    move-object/from16 v6, p16

    iget-object v6, v6, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A0G:LX/06af;

    invoke-interface {v0, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_5d

    if-ne v8, v3, :cond_65

    :cond_5d
    invoke-static {v6}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_64

    invoke-static {v9}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_5e
    filled-new-array {v9, v6, v12, v10}, [Ljava/lang/Object;

    move-result-object v15

    invoke-static {v0, v9}, LX/023r;->A1I(LX/14az;Ljava/lang/Object;)Z

    move-result v13

    move-object/from16 v6, v33

    invoke-static {v0, v6, v13}, LX/0211;->A1b(LX/14az;Ljava/lang/Object;Z)Z

    move-result v13

    move-object/from16 v6, v34

    invoke-static {v0, v6, v10, v12, v13}, LX/024T;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v13, :cond_5f

    if-ne v6, v3, :cond_60

    :cond_5f
    new-instance v6, LX/0Md3;

    move-object/from16 p5, v6

    move/from16 p6, v25

    move-object/from16 p7, v33

    move-object/from16 p8, v10

    move-object/from16 p9, v12

    move-object/from16 p10, v34

    move-object/from16 p11, v9

    invoke-direct/range {p5 .. p11}, LX/0Md3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_60
    invoke-static {v11, v6, v15}, LX/0221;->A11(LX/0R3s;Ljava/lang/Object;[Ljava/lang/Object;)LX/0R3s;

    move-result-object v11

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v6

    if-eqz v6, :cond_52

    const v6, 0x281356cd

    goto/16 :goto_d

    :cond_61
    sget-object v6, LX/0MVK;->A00:LX/0MVK;

    move-object v11, v6

    move-object/from16 v6, p0

    invoke-static {v11, v14, v6, v2}, LX/036R;->A0C(LX/0zdA;LX/0R3s;Lkotlin/jvm/functions/Function0;I)LX/0R3s;

    move-result-object v11

    goto/16 :goto_c

    :cond_62
    const v6, -0x6a0b2c7c

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_12

    :cond_63
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_14

    :cond_64
    invoke-static {v0, v8}, LX/0223;->A11(LX/14az;Ljava/lang/Iterable;)LX/06af;

    move-result-object v8

    :cond_65
    check-cast v8, LX/06af;

    sget-object v10, LX/0009;->A0C:Ljava/lang/Integer;

    const v9, 0x7f1308b4

    move-object/from16 v6, v31

    if-ne v6, v10, :cond_66

    const v9, 0x7f1308b7

    :cond_66
    invoke-static {v0, v9}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v6

    move/from16 v12, v36

    move/from16 v11, v35

    invoke-static {v14, v11, v12, v11, v11}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v10

    move/from16 v9, v26

    invoke-static {v7, v9}, LX/0243;->A1P(II)Z

    move-result v7

    invoke-static {v0, v6, v7}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_67

    if-ne v9, v3, :cond_68

    :cond_67
    new-instance v9, LX/0oyK;

    move/from16 v7, v17

    invoke-direct {v9, v6, v7, v2}, LX/0oyK;-><init>(Ljava/lang/String;ZI)V

    invoke-interface {v0, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_68
    invoke-static {v10, v9, v2}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v11

    xor-int/lit8 v10, v17, 0x1

    sget-object v9, LX/0CQO;->A02:LX/0CQO;

    move-object/from16 v7, v22

    invoke-static {v9, v11, v7, v10}, LX/036R;->A0E(LX/0zdA;LX/0R3s;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v10

    sget v7, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1:F

    invoke-static {v0, v7}, LX/0237;->A0U(LX/14az;F)LX/0I4I;

    move-result-object v12

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v11

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v0, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    move-object/from16 v7, v42

    invoke-static {v0, v1, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v7, v41

    invoke-static {v0, v12, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v7, v40

    invoke-static {v0, v9, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v9, v38

    move-object/from16 v7, v39

    invoke-static {v0, v9, v7, v11}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v7, v37

    invoke-static {v0, v10, v7}, LX/037p;->A02(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0458;

    move-result-object v7

    invoke-static {v0}, LX/0BUA;->A09(LX/14az;)J

    move-result-wide p7

    const/16 p6, 0x76

    move-object/from16 p0, v27

    move-object/from16 p2, v8

    move/from16 p3, v35

    move/from16 p4, v35

    move/from16 p5, v2

    move/from16 p9, v2

    invoke-static/range {v43 .. v53}, LX/0LHZ;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;LX/06af;FFIIJZ)V

    move-object/from16 v8, p16

    iget-object v11, v8, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A03:Ljava/lang/Integer;

    if-eqz v11, :cond_73

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-lez v8, :cond_73

    const v8, 0x26b78ae2

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    invoke-static {v0}, LX/0232;->A0M(LX/14az;)Landroid/content/res/Resources;

    move-result-object v8

    invoke-static {v8, v11}, LX/0nPY;->A07(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v10

    const v9, 0x7f11001c

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-static {v0, v10, v9, v8}, LX/0MRn;->A0L(LX/14az;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object p2

    invoke-static {v0}, LX/0LEp;->A00(LX/14az;)LX/09KK;

    move-result-object v8

    iget-object v8, v8, LX/09KK;->A02:LX/0C3w;

    invoke-static {v0}, LX/0BFa;->A01(LX/14az;)J

    move-result-wide p3

    invoke-virtual {v7, v14}, LX/0458;->A00(LX/0R3s;)LX/0R3s;

    move-result-object v9

    const-string v7, "community-card-weekly-count"

    invoke-static {v9, v7}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object p0

    move-object/from16 p1, v8

    invoke-static/range {v43 .. v48}, LX/0MRo;->A1c(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_f
    invoke-static {}, LX/0220;->A0n()LX/0I4I;

    move-result-object v11

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v10

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v0, v14}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    move-object/from16 v7, v42

    invoke-static {v0, v1, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v7, v41

    invoke-static {v0, v11, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v7, v40

    invoke-static {v0, v8, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v8, v38

    move-object/from16 v7, v39

    invoke-static {v0, v8, v7, v10}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v7, v37

    invoke-static {v0, v9, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0}, LX/0BFa;->A01(LX/14az;)J

    move-result-wide v41

    invoke-static {v0}, LX/0LEp;->A00(LX/14az;)LX/09KK;

    move-result-object v7

    iget-object v8, v7, LX/09KK;->A03:LX/0C3w;

    if-eqz v17, :cond_72

    const v7, 0x56145de7

    invoke-interface {v0, v7}, LX/14az;->GZe(I)V

    move/from16 v7, v35

    invoke-static {v14, v7}, LX/0KVM;->A01(LX/0R3s;F)LX/0R3s;

    move-result-object v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_69

    const/16 v7, 0x22

    invoke-static {v0, v7}, LX/0232;->A0u(LX/14az;I)LX/0osL;

    move-result-object v7

    :cond_69
    invoke-static {v1, v9, v7}, LX/0232;->A0U(LX/0P43;LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v38

    :goto_10
    move-object/from16 v37, v0

    move-object/from16 v39, v8

    move-object/from16 v40, v6

    invoke-static/range {v37 .. v42}, LX/0MRo;->A1c(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    if-eqz v17, :cond_71

    const v6, 0x56175412

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    sget v6, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space3:F

    invoke-static {v14, v6}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v7

    const-string v6, "community-card-join-loading"

    invoke-static {v7, v6}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object p8

    invoke-static {v0}, LX/0KYN;->A01(LX/14az;)LX/07S1;

    move-result-object p9

    const/16 p10, 0x40

    move-object/from16 p7, v0

    move/from16 p11, v26

    invoke-static/range {p7 .. p13}, LX/0IsT;->A01(LX/14az;LX/0R3s;LX/07S1;IIJ)V

    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_11
    move/from16 v6, v25

    invoke-static {v1, v6, v2}, LX/0232;->A1R(LX/0P43;ZZ)V

    :goto_12
    if-eqz v23, :cond_70

    const v6, -0x6a0a89fa

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    move/from16 v9, v36

    move/from16 v8, v35

    invoke-static {v14, v8, v9, v8, v8}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v10

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v6

    if-eqz v6, :cond_6a

    const v6, 0x7a2541e9

    invoke-static {v6}, LX/0hUn;->A01(I)V

    :cond_6a
    const v6, 0x7f1308b6

    invoke-static {v0, v6}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v6, v28

    invoke-interface {v0, v6}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v0, v7, v8}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v9, :cond_6b

    if-ne v6, v3, :cond_6c

    :cond_6b
    new-instance v6, LX/0okf;

    invoke-direct {v6, v8, v7, v2}, LX/0okf;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6c
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_6d

    const v3, -0x6bcc534f

    invoke-static {v3}, LX/0hUn;->A00(I)V

    :cond_6d
    move-object v9, v0

    move-object/from16 v11, v27

    move-object v12, v6

    move v13, v2

    move/from16 v14, v26

    invoke-static/range {v9 .. v14}, LX/0EOR;->A00(LX/14az;LX/0R3s;LX/0C3w;Lkotlin/jvm/functions/Function0;II)V

    :goto_13
    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    move/from16 v2, v25

    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v1}, LX/0223;->A1b(LX/0P43;)Z

    move-result v1

    if-eqz v1, :cond_6e

    const v1, 0x63891871

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_6e
    :goto_14
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_6f

    new-instance v0, LX/0PoY;

    move-object/from16 v33, v19

    move-object/from16 v34, p16

    move-object/from16 v35, v31

    move-object/from16 v36, v24

    move-object/from16 v37, v22

    move-object/from16 v38, v30

    move-object/from16 v39, v20

    move-object/from16 v40, v21

    move/from16 v41, v29

    move/from16 v42, v5

    move/from16 v43, v18

    move/from16 p0, v4

    move/from16 p1, v23

    move/from16 p2, v17

    move/from16 p3, v16

    move-object/from16 v31, v0

    invoke-direct/range {v31 .. v47}, LX/0PoY;-><init>(LX/0R3s;Lcom/instagram/barcelona/communitycards/model/CommunityCardEntryTransition;Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FIIIZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_6f
    return-void

    :cond_70
    const v3, -0x6a0819dc

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    goto :goto_13

    :cond_71
    const v6, 0x561acdbf

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_11

    :cond_72
    const v7, 0x5615c609

    invoke-static {v0, v1, v14, v7, v2}, LX/0222;->A0T(LX/14az;LX/0P43;LX/0Rvq;IZ)LX/0Rvq;

    move-result-object v38

    goto/16 :goto_10

    :cond_73
    const v7, 0x26c531c5

    invoke-interface {v0, v7}, LX/14az;->GZe(I)V

    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_f
.end method
