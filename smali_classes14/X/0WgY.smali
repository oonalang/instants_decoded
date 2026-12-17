.class public abstract LX/0WgY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0G61;Ljava/lang/String;)LX/0G61;
    .locals 1

    iget-object v0, p0, LX/0G61;->A0R:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0G61;->A0D(LX/0G61;Ljava/lang/String;)LX/0G61;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public static final A01(LX/0G61;Ljava/lang/String;)LX/0E4f;
    .locals 6

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x0

    invoke-static {p0}, LX/0RvB;->A00(LX/0G61;)Lcom/instagram/api/schemas/BaselTextStyleInfoImpl;

    move-result-object v2

    move-object v4, p1

    invoke-static {p1}, LX/0996;->A0c(Ljava/lang/Object;)V

    const/4 v5, 0x0

    new-instance v0, Lcom/instagram/api/schemas/BaselReusableTextStyleImpl;

    invoke-direct/range {v0 .. v5}, Lcom/instagram/api/schemas/BaselReusableTextStyleImpl;-><init>(Lcom/instagram/api/schemas/BaselStickyNoteIntf;Lcom/instagram/api/schemas/BaselTextStyleInfo;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v5, v0, Lcom/instagram/api/schemas/BaselReusableTextStyleImpl;->A02:Ljava/lang/String;

    const/4 p1, 0x0

    iget-object v3, v0, Lcom/instagram/api/schemas/BaselReusableTextStyleImpl;->A00:Lcom/instagram/api/schemas/BaselStickyNoteIntf;

    iget-object v4, v0, Lcom/instagram/api/schemas/BaselReusableTextStyleImpl;->A01:Lcom/instagram/api/schemas/BaselTextStyleInfo;

    iget-object p0, v0, Lcom/instagram/api/schemas/BaselReusableTextStyleImpl;->A03:Ljava/lang/String;

    new-instance v2, Lcom/instagram/api/schemas/BaselReusableTextStyleImpl;

    invoke-direct/range {v2 .. v7}, Lcom/instagram/api/schemas/BaselReusableTextStyleImpl;-><init>(Lcom/instagram/api/schemas/BaselStickyNoteIntf;Lcom/instagram/api/schemas/BaselTextStyleInfo;Ljava/lang/String;Ljava/lang/String;Z)V

    const v1, -0x650bdd58

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v2, v1, v0}, LX/06co;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0E4f;

    invoke-direct {v0, v1}, LX/0E4f;-><init>(LX/06cn;)V

    return-object v0
.end method

.method public static final A02(LX/0C1I;LX/14az;LX/0R3s;LX/0YdF;LX/08PC;LX/0TbG;LX/0O1o;LX/0O6q;Lcom/instagram/compose/ui/snackbar/SnackbarHostState;LX/0NY8;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/10AB;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/06af;LX/17yy;IIIIZZZZZZ)V
    .locals 63

    move-object/from16 v52, p3

    move-object/from16 v53, p4

    move-object/from16 v38, p5

    move-object/from16 v35, p6

    move-object/from16 v28, p7

    move-object/from16 v26, p8

    move-object/from16 v23, p10

    move-object/from16 v34, p11

    move-object/from16 v33, p12

    move-object/from16 v32, p15

    move-object/from16 v31, p18

    move-object/from16 v22, p20

    move-object/from16 v30, p21

    move/from16 v29, p29

    move/from16 v37, p30

    move-object/from16 v36, p2

    move-object/from16 v27, p0

    move-object/from16 v20, p19

    move-object/from16 v19, p16

    move-object/from16 v16, p17

    const/16 v25, 0x0

    move-object/from16 p21, p13

    invoke-static/range {p21 .. p21}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/16 v24, 0x4

    const v0, 0x67122273

    move-object/from16 v2, p1

    invoke-interface {v2, v0}, LX/14az;->GZg(I)V

    move/from16 v17, p22

    and-int/lit8 v0, p22, 0x6

    move/from16 p19, p26

    if-nez v0, :cond_56

    move/from16 v0, p19

    invoke-interface {v2, v0}, LX/14az;->AZh(Z)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v7

    or-int v7, v7, p22

    :goto_0
    and-int/lit8 v0, p22, 0x30

    move/from16 p17, p27

    if-nez v0, :cond_0

    move/from16 v0, p17

    invoke-static {v2, v0}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    move/from16 v0, v17

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p21

    invoke-static {v2, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    move/from16 v0, v17

    and-int/lit16 v0, v0, 0xc00

    move/from16 p16, p28

    if-nez v0, :cond_3

    move/from16 v0, p16

    invoke-interface {v2, v0}, LX/14az;->AZh(Z)Z

    move-result v1

    const/16 v0, 0x400

    if-eqz v1, :cond_2

    const/16 v0, 0x800

    :cond_2
    or-int/2addr v7, v0

    :cond_3
    move/from16 v0, v17

    and-int/lit16 v0, v0, 0x6000

    move-object/from16 p22, p9

    if-nez v0, :cond_4

    invoke-virtual/range {p22 .. p22}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v2, v0}, LX/0247;->A0L(LX/14az;I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_4
    const/high16 v15, 0x30000

    and-int v0, v17, v15

    move-object/from16 p20, p14

    if-nez v0, :cond_5

    move-object/from16 v0, p20

    invoke-static {v2, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_5
    move/from16 v9, p25

    and-int/lit8 v51, p25, 0x40

    const/high16 v50, 0x180000

    if-eqz v51, :cond_55

    or-int v7, v7, v50

    :cond_6
    :goto_1
    and-int/lit16 v0, v9, 0x80

    move/from16 v49, v0

    const/high16 v21, 0xc00000

    if-eqz v0, :cond_53

    or-int v7, v7, v21

    :cond_7
    :goto_2
    const/high16 v3, 0x800000

    and-int/lit16 v13, v9, 0x100

    const/high16 v0, 0x6000000

    if-nez v13, :cond_8

    and-int v0, v17, v0

    if-nez v0, :cond_9

    invoke-static/range {v35 .. v35}, LX/0117;->A05(Ljava/lang/Enum;)I

    move-result v0

    invoke-interface {v2, v0}, LX/14az;->AZe(I)Z

    move-result v1

    const/high16 v0, 0x2000000

    if-eqz v1, :cond_8

    const/high16 v0, 0x4000000

    :cond_8
    or-int/2addr v7, v0

    :cond_9
    and-int/lit16 v12, v9, 0x200

    const/high16 v0, 0x30000000

    if-nez v12, :cond_a

    and-int v0, v17, v0

    if-nez v0, :cond_b

    const/4 v12, 0x0

    move/from16 v0, v29

    invoke-static {v2, v0}, LX/0247;->A0t(LX/14az;Z)I

    move-result v0

    :cond_a
    or-int/2addr v7, v0

    :cond_b
    and-int/lit16 v11, v9, 0x400

    move/from16 v18, p23

    if-eqz v11, :cond_51

    or-int/lit8 v5, p23, 0x6

    :goto_3
    and-int/lit16 v10, v9, 0x800

    if-eqz v10, :cond_50

    or-int/lit8 v5, v5, 0x30

    :cond_c
    :goto_4
    move/from16 v0, v18

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_f

    and-int/lit16 v0, v9, 0x1000

    if-nez v0, :cond_d

    move-object/from16 v0, v27

    invoke-interface {v2, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x100

    if-nez v1, :cond_e

    :cond_d
    const/16 v0, 0x80

    :cond_e
    or-int/2addr v5, v0

    :cond_f
    and-int/lit16 v8, v9, 0x2000

    if-eqz v8, :cond_4e

    or-int/lit16 v5, v5, 0xc00

    :cond_10
    :goto_5
    and-int/lit16 v4, v9, 0x4000

    if-eqz v4, :cond_4c

    or-int/lit16 v5, v5, 0x6000

    :cond_11
    :goto_6
    const v0, 0x8000

    and-int v48, p25, v0

    if-eqz v48, :cond_4b

    or-int/2addr v5, v15

    :cond_12
    :goto_7
    const/high16 v0, 0x10000

    and-int v47, p25, v0

    if-eqz v47, :cond_4a

    or-int v5, v5, v50

    :cond_13
    :goto_8
    const/high16 v0, 0x20000

    and-int v46, p25, v0

    if-eqz v46, :cond_48

    or-int v5, v5, v21

    :cond_14
    :goto_9
    const/high16 v0, 0x40000

    and-int v45, p25, v0

    const/high16 v0, 0x6000000

    if-nez v45, :cond_15

    and-int v0, p23, v0

    if-nez v0, :cond_16

    move-object/from16 v0, v19

    invoke-static {v2, v0}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_15
    or-int/2addr v5, v0

    :cond_16
    const/high16 v0, 0x80000

    and-int v44, p25, v0

    const/high16 v1, 0x30000000

    if-nez v44, :cond_17

    and-int v0, p23, v1

    if-nez v0, :cond_18

    move-object/from16 v0, v16

    invoke-interface {v2, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    const/high16 v1, 0x10000000

    if-eqz v0, :cond_17

    const/high16 v1, 0x20000000

    :cond_17
    or-int/2addr v5, v1

    :cond_18
    const/high16 v0, 0x100000

    and-int v43, p25, v0

    move/from16 v14, p24

    if-eqz v43, :cond_46

    or-int/lit8 v6, p24, 0x6

    :goto_a
    const/high16 v0, 0x200000

    and-int v42, p25, v0

    if-eqz v42, :cond_45

    or-int/lit8 v6, v6, 0x30

    :cond_19
    :goto_b
    const/high16 v0, 0x400000

    and-int v0, p25, v0

    if-eqz v0, :cond_42

    or-int/lit16 v6, v6, 0x180

    :cond_1a
    :goto_c
    and-int v41, p25, v3

    if-eqz v41, :cond_41

    or-int/lit16 v6, v6, 0xc00

    :cond_1b
    :goto_d
    const/high16 v0, 0x1000000

    and-int v40, p25, v0

    if-eqz v40, :cond_40

    or-int/lit16 v6, v6, 0x6000

    :cond_1c
    :goto_e
    const/high16 v0, 0x2000000

    and-int v39, p25, v0

    if-eqz v39, :cond_3e

    or-int/2addr v6, v15

    :cond_1d
    :goto_f
    const/high16 v0, 0x4000000

    and-int v15, p25, v0

    if-nez v15, :cond_1e

    and-int v0, p24, v50

    if-nez v0, :cond_1f

    if-nez p3, :cond_3d

    move/from16 v50, v6

    const/4 v0, -0x1

    :goto_10
    invoke-interface {v2, v0}, LX/14az;->AZe(I)Z

    move-result v0

    const/high16 v6, 0x80000

    if-eqz v0, :cond_1e

    const/high16 v6, 0x100000

    :cond_1e
    or-int v6, v6, v50

    :cond_1f
    and-int v0, p24, v21

    move/from16 p18, p31

    if-nez v0, :cond_20

    move/from16 v0, p18

    invoke-static {v2, v0}, LX/0247;->A0r(LX/14az;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_20
    const v3, 0x12492493

    and-int v1, v7, v3

    const v0, 0x12492492

    if-ne v1, v0, :cond_21

    and-int/2addr v3, v5

    if-ne v3, v0, :cond_21

    const v0, 0x492493

    and-int v3, v6, v0

    const v1, 0x492492

    const/4 v0, 0x0

    if-eq v3, v1, :cond_22

    :cond_21
    const/4 v0, 0x1

    :cond_22
    invoke-static {v2, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_89

    invoke-interface {v2}, LX/14az;->GZ1()V

    and-int/lit8 v0, v17, 0x1

    if-eqz v0, :cond_26

    invoke-interface {v2}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_26

    invoke-interface {v2}, LX/14az;->GXy()V

    and-int/lit16 v0, v9, 0x1000

    if-eqz v0, :cond_23

    and-int/lit16 v5, v5, -0x381

    :cond_23
    :goto_11
    invoke-interface {v2}, LX/14az;->AqW()V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, 0x5f36c9b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_24
    sget-object v49, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/0P54;

    move-object/from16 v0, v49

    invoke-interface {v2, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v10

    instance-of v0, v10, Landroid/app/Application;

    if-eqz v0, :cond_8b

    check-cast v10, Landroid/app/Application;

    if-eqz v10, :cond_8b

    const v0, 0x7f135821

    const/16 v43, 0x0

    invoke-static {v2, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v39

    sget-object v45, LX/0HJO;->A00:LX/0P54;

    move-object/from16 v0, v45

    invoke-interface {v2, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0gdU;->A00:LX/0P54;

    invoke-interface {v2, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06ey;

    invoke-interface {v2, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v11

    and-int/lit8 v1, v5, 0xe

    move/from16 v0, v24

    invoke-static {v1, v0}, LX/0029;->A1P(II)Z

    move-result v0

    or-int/2addr v11, v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v11, :cond_25

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_58

    :cond_25
    new-instance v0, LX/0azh;

    invoke-direct {v0, v8}, LX/0azh;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v0, LX/0azh;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_57

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G2Y;

    iget-object v0, v0, LX/0G2Y;->A0E:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_26
    if-eqz v51, :cond_27

    sget-object v36, LX/0R3s;->A00:LX/0Rvq;

    :cond_27
    if-eqz v49, :cond_28

    const/16 v38, 0x0

    :cond_28
    if-eqz v13, :cond_29

    const/16 v35, 0x0

    :cond_29
    if-eqz v12, :cond_2a

    const/16 v29, 0x0

    :cond_2a
    if-eqz v11, :cond_2b

    const/16 v30, 0x0

    :cond_2b
    if-eqz v10, :cond_2c

    const/16 v37, 0x0

    :cond_2c
    and-int/lit16 v0, v9, 0x1000

    if-eqz v0, :cond_2d

    const/high16 v10, 0x41a00000    # 20.0f

    const/high16 v3, 0x41400000    # 12.0f

    const/high16 v1, 0x40800000    # 4.0f

    new-instance v27, LX/0394;

    move-object/from16 v0, v27

    invoke-direct {v0, v10, v3, v10, v1}, LX/0394;-><init>(FFFF)V

    and-int/lit16 v5, v5, -0x381

    :cond_2d
    if-eqz v8, :cond_2e

    const/16 v28, 0x0

    :cond_2e
    if-eqz v4, :cond_2f

    const/16 v23, 0x0

    :cond_2f
    if-eqz v48, :cond_30

    const/16 v32, 0x0

    :cond_30
    if-eqz v47, :cond_31

    const/16 v31, 0x0

    :cond_31
    if-eqz v46, :cond_33

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v20

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v1, v20

    if-ne v1, v0, :cond_32

    const/16 v0, 0x1c

    new-instance v20, LX/0RbT;

    move-object/from16 v1, v20

    invoke-direct {v1, v0}, LX/0RbT;-><init>(I)V

    invoke-interface {v2, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_32
    check-cast v20, Lkotlin/jvm/functions/Function3;

    :cond_33
    if-eqz v45, :cond_35

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v19

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v1, v19

    if-ne v1, v0, :cond_34

    const/16 v0, 0x57

    invoke-static {v0}, LX/0QjG;->A02(I)LX/0QjG;

    move-result-object v19

    move-object/from16 v0, v19

    invoke-interface {v2, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_34
    check-cast v19, LX/10AB;

    :cond_35
    if-eqz v44, :cond_37

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v16

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v1, v16

    if-ne v1, v0, :cond_36

    const/16 v0, 0x58

    invoke-static {v0}, LX/0QjG;->A02(I)LX/0QjG;

    move-result-object v16

    move-object/from16 v0, v16

    invoke-interface {v2, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_36
    check-cast v16, LX/10AB;

    :cond_37
    if-eqz v43, :cond_38

    const-string v34, ""

    :cond_38
    if-eqz v42, :cond_39

    const/16 v22, 0x0

    :cond_39
    if-eqz v41, :cond_3a

    const/16 v33, 0x0

    :cond_3a
    if-eqz v40, :cond_3b

    const/16 v26, 0x0

    :cond_3b
    if-eqz v39, :cond_3c

    const/16 v53, 0x0

    :cond_3c
    if-eqz v15, :cond_23

    const/16 v52, 0x0

    goto/16 :goto_11

    :cond_3d
    invoke-virtual/range {v52 .. v52}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    move/from16 v50, v6

    goto/16 :goto_10

    :cond_3e
    and-int v0, p24, v15

    if-nez v0, :cond_1d

    invoke-static/range {v53 .. v53}, LX/0117;->A05(Ljava/lang/Enum;)I

    move-result v0

    invoke-interface {v2, v0}, LX/14az;->AZe(I)Z

    move-result v1

    const/high16 v0, 0x10000

    if-eqz v1, :cond_3f

    const/high16 v0, 0x20000

    :cond_3f
    or-int/2addr v6, v0

    goto/16 :goto_f

    :cond_40
    and-int/lit16 v0, v14, 0x6000

    if-nez v0, :cond_1c

    const v1, 0x8000

    move-object/from16 v0, v26

    invoke-static {v2, v0, v1, v14}, LX/0248;->A1Q(LX/14az;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0233;->A05(I)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_e

    :cond_41
    and-int/lit16 v0, v14, 0xc00

    if-nez v0, :cond_1b

    move-object/from16 v0, v33

    invoke-static {v2, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_d

    :cond_42
    and-int/lit16 v0, v14, 0x180

    if-nez v0, :cond_1a

    and-int/lit16 v0, v14, 0x200

    if-nez v0, :cond_44

    move-object/from16 v0, v25

    invoke-interface {v2, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    :goto_13
    const/16 v0, 0x80

    if-eqz v1, :cond_43

    const/16 v0, 0x100

    :cond_43
    or-int/2addr v6, v0

    goto/16 :goto_c

    :cond_44
    move-object/from16 v0, v25

    invoke-interface {v2, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_13

    :cond_45
    and-int/lit8 v0, p24, 0x30

    if-nez v0, :cond_19

    move-object/from16 v0, v22

    invoke-static {v2, v0, v14}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_b

    :cond_46
    and-int/lit8 v0, p24, 0x6

    if-nez v0, :cond_47

    move-object/from16 v0, v34

    invoke-static {v2, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v6, p24, v0

    goto/16 :goto_a

    :cond_47
    move v6, v14

    goto/16 :goto_a

    :cond_48
    and-int v0, p23, v21

    if-nez v0, :cond_14

    move-object/from16 v0, v20

    invoke-interface {v2, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x400000

    if-eqz v1, :cond_49

    const/high16 v0, 0x800000

    :cond_49
    or-int/2addr v5, v0

    goto/16 :goto_9

    :cond_4a
    and-int v0, p23, v50

    if-nez v0, :cond_13

    move-object/from16 v0, v31

    invoke-static {v2, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_8

    :cond_4b
    and-int v0, p23, v15

    if-nez v0, :cond_12

    move-object/from16 v0, v32

    invoke-static {v2, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_7

    :cond_4c
    move/from16 v0, v18

    and-int/lit16 v0, v0, 0x6000

    if-nez v0, :cond_11

    if-nez p10, :cond_4d

    const/4 v0, -0x1

    :goto_14
    invoke-static {v2, v0}, LX/0247;->A0L(LX/14az;I)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_6

    :cond_4d
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_14

    :cond_4e
    move/from16 v0, v18

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_10

    invoke-static/range {v28 .. v28}, LX/023r;->A0M(Ljava/lang/Enum;)I

    move-result v0

    invoke-interface {v2, v0}, LX/14az;->AZe(I)Z

    move-result v1

    const/16 v0, 0x400

    if-eqz v1, :cond_4f

    const/16 v0, 0x800

    :cond_4f
    or-int/2addr v5, v0

    goto/16 :goto_5

    :cond_50
    and-int/lit8 v0, p23, 0x30

    if-nez v0, :cond_c

    const/4 v10, 0x0

    move/from16 v0, v37

    invoke-static {v2, v0}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_4

    :cond_51
    and-int/lit8 v0, p23, 0x6

    const/4 v11, 0x0

    if-nez v0, :cond_52

    move-object/from16 v0, v30

    invoke-static {v2, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v5, p23, v0

    goto/16 :goto_3

    :cond_52
    move/from16 v5, v18

    goto/16 :goto_3

    :cond_53
    and-int v0, v17, v21

    if-nez v0, :cond_7

    const/high16 v1, 0x1000000

    move-object/from16 v0, v38

    move/from16 v3, v17

    invoke-static {v2, v0, v3, v1}, LX/0248;->A1Q(LX/14az;Ljava/lang/Object;II)Z

    move-result v1

    const/high16 v0, 0x400000

    if-eqz v1, :cond_54

    const/high16 v0, 0x800000

    :cond_54
    or-int/2addr v7, v0

    goto/16 :goto_2

    :cond_55
    and-int v0, v17, v50

    if-nez v0, :cond_6

    move-object/from16 v0, v36

    invoke-static {v2, v0}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_56
    move/from16 v7, v17

    goto/16 :goto_0

    :cond_57
    invoke-static {v1}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v11

    const/4 v0, 0x5

    new-instance v1, LX/0kdN;

    invoke-direct {v1, v0}, LX/0kdN;-><init>(I)V

    new-instance v3, LX/0WIN;

    move-object/from16 v0, v30

    invoke-direct {v3, v8, v11, v0, v1}, LX/0WIN;-><init>(Lcom/instagram/common/session/UserSession;Ljava/util/Set;Ljava/util/Set;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v2, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_58
    check-cast v3, LX/0WIN;

    and-int/lit8 v44, v6, 0x70

    const/16 v1, 0x20

    move/from16 v0, v44

    if-eq v0, v1, :cond_59

    and-int/lit8 v0, v6, 0x40

    if-eqz v0, :cond_87

    move-object/from16 v0, v22

    invoke-interface {v2, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_87

    :cond_59
    const/4 v1, 0x1

    :goto_15
    move-object/from16 v0, v39

    invoke-static {v2, v8, v0, v1}, LX/0119;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5b

    :cond_5a
    if-nez v22, :cond_80

    sget-object v1, LX/06cw;->A00:LX/06cw;

    move-object/from16 v0, v25

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    :goto_16
    invoke-interface {v2, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5b
    check-cast v1, LX/0pge;

    iget-object v0, v1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v12, v1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v12, Ljava/util/Map;

    invoke-static/range {v30 .. v30}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    move/from16 v1, v24

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v34 .. v34}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0W(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0996;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0J2j;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0J2j;->A00:Landroid/app/Application;

    iput-object v8, v1, LX/0J2j;->A05:Lcom/instagram/common/session/UserSession;

    move-object/from16 v8, p22

    iput-object v8, v1, LX/0J2j;->A06:LX/0NY8;

    move/from16 v8, v29

    iput-boolean v8, v1, LX/0J2j;->A0C:Z

    iput-object v4, v1, LX/0J2j;->A04:LX/06ey;

    move-object/from16 v4, v34

    iput-object v4, v1, LX/0J2j;->A08:Ljava/lang/String;

    move-object/from16 v4, v35

    iput-object v4, v1, LX/0J2j;->A01:LX/0O1o;

    iput-object v0, v1, LX/0J2j;->A09:Ljava/util/List;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/0J2j;->A03:LX/0O6q;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/0J2j;->A07:Ljava/lang/Integer;

    iput-object v3, v1, LX/0J2j;->A02:LX/0WIN;

    iput-boolean v11, v1, LX/0J2j;->A0B:Z

    iput-object v12, v1, LX/0J2j;->A0A:Ljava/util/Map;

    sput v43, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, LX/00rA;->A00(LX/14az;)LX/000Z;

    move-result-object v8

    if-eqz v8, :cond_88

    instance-of v0, v8, LX/000b;

    if-eqz v0, :cond_7f

    move-object v0, v8

    check-cast v0, LX/000b;

    invoke-interface {v0}, LX/000b;->BaV()LX/00qw;

    move-result-object v4

    :goto_17
    const-class v0, LX/0C6r;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v3

    move-object/from16 v0, v25

    invoke-static {v1, v8, v4, v0, v3}, LX/00rn;->A00(LX/00hd;LX/000Z;LX/00qq;Ljava/lang/String;LX/03fB;)LX/00he;

    move-result-object v8

    check-cast v8, LX/0C6r;

    iget-object v1, v8, LX/0C6r;->A05:LX/0O6q;

    move-object/from16 v0, v28

    if-ne v0, v1, :cond_5c

    iget-object v1, v8, LX/0C6r;->A0A:Ljava/lang/Integer;

    move-object/from16 v0, v23

    if-eq v0, v1, :cond_5d

    :cond_5c
    move-object/from16 v0, v28

    iput-object v0, v8, LX/0C6r;->A05:LX/0O6q;

    move-object/from16 v0, v23

    iput-object v0, v8, LX/0C6r;->A0A:Ljava/lang/Integer;

    iget-object v0, v8, LX/0C6r;->A01:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    invoke-virtual {v0}, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A0B()V

    :cond_5d
    iget-object v4, v8, LX/0C6r;->A0J:LX/07qh;

    const/4 v3, 0x7

    move-object/from16 v1, v25

    move/from16 v0, v43

    invoke-static {v2, v1, v4, v0, v3}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v48

    iget-object v4, v8, LX/0C6r;->A0I:LX/07qh;

    invoke-static {v2, v1, v4, v0, v3}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object p0

    iget-object v0, v8, LX/0C6r;->A01:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    iget-object v4, v0, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A0C:LX/07qh;

    move/from16 v0, v43

    invoke-static {v2, v1, v4, v0, v3}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v47

    invoke-interface {v2, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v46

    if-nez v0, :cond_5e

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v46

    if-ne v0, v1, :cond_5f

    :cond_5e
    const/4 v1, 0x5

    new-instance v46, LX/0lOn;

    move-object/from16 v0, v46

    invoke-direct {v0, v8, v1}, LX/0lOn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5f
    check-cast v46, Lkotlin/jvm/functions/Function1;

    const/4 v4, 0x3

    move/from16 v3, v43

    invoke-static {v2, v3, v3, v3, v4}, LX/0J9V;->A00(LX/14az;IIII)Landroidx/compose/foundation/lazy/grid/LazyGridState;

    move-result-object v55

    const p10, 0x168183a

    invoke-static {}, LX/0Oj3;->A00()LX/0udk;

    move-result-object v3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_60

    const v0, -0x68e47102

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_60
    move-object/from16 v0, v49

    invoke-interface {v2, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/Activity;

    move-object/from16 v0, v45

    invoke-interface {v2, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1, v0}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    const/4 v10, 0x0

    invoke-interface {v2, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_61

    const/4 v10, 0x1

    :cond_61
    or-int/2addr v11, v10

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v11, :cond_62

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v4, :cond_63

    :cond_62
    new-instance v11, LX/0b2n;

    invoke-direct {v11}, LX/0b2n;-><init>()V

    invoke-static {v1, v0}, LX/01Z1;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p11

    new-instance v13, LX/0bBh;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v3, v13, LX/0bBh;->A02:Ljava/util/Map;

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v3

    iput-object v3, v13, LX/0bBh;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-static {v11, v0}, LX/0280;->A0K(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object p4

    invoke-static {}, LX/06fl;->A00()LX/06fk;

    move-result-object p9

    const-string v4, "saved_text"

    invoke-static {v3, v0, v4}, LX/0S2c;->A00(Lcom/facebook/quicklog/QuickPerformanceLogger;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0cn7;

    move-result-object p8

    const/16 v4, 0x96

    invoke-static {v0, v4}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v10

    const-class v4, LX/0bBo;

    invoke-virtual {v0, v4, v10}, LX/08fd;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p7

    check-cast p7, LX/0bBo;

    move-object/from16 p1, v1

    move-object/from16 p2, v3

    move-object/from16 p3, v11

    move-object/from16 p5, v13

    move-object/from16 p6, v25

    invoke-static/range {p1 .. p11}, LX/0S2b;->A00(Landroid/app/Activity;Lcom/facebook/quicklog/QuickPerformanceLogger;LX/06ey;LX/06ep;LX/0mDZ;LX/0mdq;LX/0mKj;LX/0cn7;LX/06fk;IZ)LX/0XHi;

    move-result-object v0

    iput-object v0, v13, LX/0bBh;->A01:LX/0XHi;

    sput v43, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_63
    check-cast v13, LX/0bBh;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_64

    const v0, 0x146db161    # 1.2000424E-26f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_64
    move-object/from16 v0, p21

    invoke-static {v2, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v56

    move-object/from16 v0, v32

    invoke-static {v2, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v58

    move-object/from16 v0, v31

    invoke-static {v2, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v57

    move-object/from16 v0, v19

    invoke-static {v2, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v59

    move-object/from16 v0, v16

    invoke-static {v2, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v60

    move-object/from16 v0, v20

    invoke-static {v2, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v62

    move-object/from16 v0, v33

    invoke-static {v2, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v61

    const v0, 0xe000

    and-int v45, v6, v0

    const/16 v1, 0x4000

    move/from16 v0, v45

    if-eq v0, v1, :cond_65

    const v0, 0x8000

    and-int/2addr v0, v6

    if-eqz v0, :cond_7e

    move-object/from16 v0, v26

    invoke-interface {v2, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7e

    :cond_65
    const/4 v1, 0x1

    :goto_18
    invoke-static {v6}, LX/024T;->A1O(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v1, :cond_66

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_67

    :cond_66
    sget-object p3, LX/0HIZ;->A00:Lkotlin/jvm/functions/Function3;

    const/4 v4, 0x2

    new-instance v3, LX/0SAV;

    move-object/from16 v1, v26

    move/from16 v0, p18

    invoke-direct {v3, v4, v1, v0}, LX/0SAV;-><init>(ILjava/lang/Object;Z)V

    const v0, 0x607b226f

    invoke-static {v3, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object p6

    const/16 v10, 0x8

    new-instance v1, LX/0Tfb;

    move-object/from16 v0, p20

    invoke-direct {v1, v0, v10}, LX/0Tfb;-><init>(Ljava/lang/Object;I)V

    const v0, 0x2774cbb0

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object p4

    const/4 v4, 0x1

    new-instance v3, LX/0RoP;

    move-object/from16 v1, v26

    move/from16 v0, p18

    invoke-direct {v3, v4, v1, v0}, LX/0RoP;-><init>(ILjava/lang/Object;Z)V

    const v0, -0x569c254c

    invoke-static {v3, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object p5

    new-instance v15, LX/0AzB;

    move-object/from16 p1, v15

    move-object/from16 p2, v25

    move/from16 p7, v10

    invoke-direct/range {p1 .. p7}, LX/0AzB;-><init>(LX/10AB;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/17zO;LX/0pbx;I)V

    invoke-interface {v2, v15}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_67
    check-cast v15, LX/0AzB;

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v10, :cond_68

    const/16 v0, 0x19

    new-instance v3, LX/0BW7;

    invoke-direct {v3, v0}, LX/0BW7;-><init>(I)V

    new-instance v12, LX/0AjE;

    move-object/from16 v1, v25

    invoke-direct {v12, v1, v1, v3}, LX/0AjE;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/10AB;)V

    invoke-interface {v2, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_68
    check-cast v12, LX/0AjE;

    sget-object v0, LX/0Sz1;->A00:LX/0P54;

    invoke-interface {v2, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FRC;

    move/from16 v0, v43

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v1, LX/0FRC;->A03:Ljava/lang/Integer;

    sget-object v42, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v0, v42

    if-eq v3, v0, :cond_7d

    const/4 v3, 0x0

    :goto_19
    sget-object v0, LX/0I86;->A0D:LX/0P54;

    invoke-interface {v2, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0C4Z;

    and-int/lit16 v0, v5, 0x380

    xor-int/lit16 v1, v0, 0x180

    const/16 v40, 0x100

    move/from16 v0, v40

    if-le v1, v0, :cond_69

    move-object/from16 v0, v27

    invoke-interface {v2, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6a

    :cond_69
    and-int/lit16 v0, v5, 0x180

    const/4 v11, 0x0

    move v1, v0

    move/from16 v0, v40

    if-ne v1, v0, :cond_6b

    :cond_6a
    const/4 v11, 0x1

    :cond_6b
    invoke-interface {v2, v13}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    move v1, v0

    invoke-static {v2, v3, v11, v1}, LX/0229;->A1T(LX/14az;FZZ)Z

    move-result v11

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-interface {v2, v0}, LX/14az;->AZe(I)Z

    move-result v0

    or-int/2addr v11, v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v11, :cond_6c

    if-ne v1, v10, :cond_6d

    :cond_6c
    move-object/from16 v0, v27

    invoke-static {v0, v4}, LX/0374;->A01(LX/0C1I;LX/0C4Z;)F

    move-result v41

    invoke-interface/range {v27 .. v27}, LX/0C1I;->AXT()F

    move-result v40

    invoke-static {v0, v4}, LX/0374;->A00(LX/0C1I;LX/0C4Z;)F

    move-result v1

    invoke-interface/range {v27 .. v27}, LX/0C1I;->AX6()F

    move-result v11

    add-float/2addr v11, v3

    new-instance v0, LX/0394;

    move/from16 v4, v41

    move/from16 v3, v40

    invoke-direct {v0, v4, v3, v1, v11}, LX/0394;-><init>(FFFF)V

    const/16 p7, 0x1

    new-instance v1, LX/0B9f;

    move-object/from16 p1, v1

    move-object/from16 p2, v25

    move-object/from16 p3, v0

    move-object/from16 p4, v13

    move-object/from16 p5, v42

    move-object/from16 p6, v25

    invoke-direct/range {p1 .. p7}, LX/0B9f;-><init>(LX/0R9S;LX/0C1I;LX/0bBh;Ljava/lang/Integer;LX/10AB;Z)V

    invoke-interface {v2, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6d
    check-cast v1, LX/0B9f;

    invoke-interface/range {v47 .. v47}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result p13

    invoke-interface {v2, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_6e

    if-ne v0, v10, :cond_6f

    :cond_6e
    const/16 v3, 0x14

    new-instance v0, LX/0lby;

    invoke-direct {v0, v8, v3}, LX/0lby;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6f
    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v3, LX/0RDz;

    move-object/from16 v54, v3

    move-object/from16 p3, v12

    move-object/from16 p4, v1

    move-object/from16 p5, v15

    move-object/from16 p6, v38

    move-object/from16 p7, v8

    move-object/from16 p8, v46

    move/from16 p9, p19

    move/from16 p10, p16

    move/from16 p11, p17

    move/from16 p12, v29

    move-object/from16 p1, v52

    move-object/from16 p2, v53

    invoke-direct/range {v54 .. v75}, LX/0RDz;-><init>(Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/0YdF;LX/08PC;LX/0AjE;LX/0B9f;LX/0AzB;LX/0TbG;LX/0C6r;Lkotlin/jvm/functions/Function1;ZZZZ)V

    const v1, 0x4ee83e16

    invoke-static {v2, v3, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p8

    shr-int/lit8 v1, v7, 0xc

    and-int/lit16 v1, v1, 0x380

    or-int v1, v1, v21

    const/16 p10, 0x0

    const/16 p12, 0x78

    move-object/from16 p5, v2

    move-object/from16 p6, v36

    move-object/from16 p7, v0

    move-object/from16 p9, v25

    move/from16 p11, v1

    move/from16 p14, v43

    move/from16 p15, v43

    invoke-static/range {p5 .. p15}, LX/0MIk;->A06(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;LX/17zO;FIIZZZ)V

    invoke-interface/range {v48 .. v48}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0OQ5;

    instance-of v0, v4, LX/0IU6;

    if-eqz v0, :cond_7c

    check-cast v4, LX/0IU6;

    if-eqz v4, :cond_7c

    iget-boolean v0, v4, LX/0IU6;->A01:Z

    if-eqz v0, :cond_7c

    const v0, 0x7820eadb

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f136bee

    invoke-static {v2, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v55

    invoke-interface {v2, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_70

    if-ne v3, v10, :cond_71

    :cond_70
    const/16 v0, 0x15

    new-instance v3, LX/0lby;

    invoke-direct {v3, v8, v0}, LX/0lby;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_71
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v4, v8}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_72

    if-ne v1, v10, :cond_73

    :cond_72
    const/16 v0, 0xd

    new-instance v1, LX/0opk;

    invoke-direct {v1, v0, v4, v8}, LX/0opk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_73
    check-cast v1, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v0, v5, 0x6

    and-int/lit16 v0, v0, 0x1c00

    move-object/from16 v54, v2

    move-object/from16 v56, v3

    move-object/from16 v57, v1

    move/from16 v58, v0

    move/from16 v59, v43

    move/from16 v60, v37

    invoke-static/range {v54 .. v60}, LX/0ExV;->A00(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    move-object v1, v2

    check-cast v1, LX/0P43;

    move/from16 v0, v43

    invoke-static {v1, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_1a
    const/16 v1, 0x20

    move/from16 v0, v44

    if-eq v0, v1, :cond_74

    and-int/lit8 v0, v6, 0x40

    if-eqz v0, :cond_7b

    move-object/from16 v0, v22

    invoke-interface {v2, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7b

    :cond_74
    const/4 v3, 0x1

    :goto_1b
    invoke-interface {v2, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v0, v39

    invoke-static {v2, v0, v3, v1}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-static {v7}, LX/0249;->A15(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_75

    if-ne v4, v10, :cond_76

    :cond_75
    new-instance v4, LX/0Lel;

    move-object/from16 v54, v4

    move-object/from16 v55, v35

    move-object/from16 v56, v22

    move-object/from16 v57, v8

    move-object/from16 v58, v39

    move-object/from16 v59, v25

    move/from16 v60, v24

    invoke-direct/range {v54 .. v60}, LX/0Lel;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-interface {v2, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_76
    check-cast v4, LX/10AB;

    sget v0, LX/0G61;->A0W:I

    move-object/from16 v3, v22

    move-object/from16 v1, v39

    move-object/from16 v0, v35

    invoke-static {v2, v3, v1, v0, v4}, LX/0P44;->A02(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v2, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    const/16 v1, 0x4000

    move/from16 v0, v45

    if-eq v0, v1, :cond_77

    const v0, 0x8000

    and-int/2addr v6, v0

    if-eqz v6, :cond_7a

    move-object/from16 v0, v26

    invoke-interface {v2, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7a

    :cond_77
    const/4 v0, 0x1

    :goto_1c
    or-int/2addr v4, v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_78

    if-ne v0, v10, :cond_79

    :cond_78
    const/16 v4, 0x24

    move-object/from16 v1, v26

    move-object/from16 v0, v25

    invoke-static {v1, v8, v0, v4}, LX/0jrN;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)LX/0jrN;

    move-result-object v0

    invoke-interface {v2, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_79
    check-cast v0, LX/10AB;

    invoke-static {v2, v3, v0}, LX/0P44;->A06(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8a

    const v0, -0x59d224e1

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_20

    :cond_7a
    const/4 v0, 0x0

    goto :goto_1c

    :cond_7b
    const/4 v3, 0x0

    goto/16 :goto_1b

    :cond_7c
    const v1, 0x78274f8f

    move/from16 v0, v43

    invoke-static {v2, v1, v0}, LX/0237;->A1M(LX/14az;IZ)V

    goto/16 :goto_1a

    :cond_7d
    iget v3, v1, LX/0FRC;->A00:F

    const/4 v0, 0x0

    add-float/2addr v3, v0

    const/high16 v0, 0x40800000    # 4.0f

    add-float/2addr v3, v0

    goto/16 :goto_19

    :cond_7e
    const/4 v1, 0x0

    goto/16 :goto_18

    :cond_7f
    sget-object v4, LX/00qr;->A00:LX/00qr;

    goto/16 :goto_17

    :cond_80
    move/from16 v0, v43

    invoke-static {v8, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0O1L;->A0E:LX/0O1L;

    invoke-static {v0, v8}, LX/0XgU;->A04(LX/0O1L;Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_81
    :goto_1d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_82

    invoke-static {v1}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0XgU;->A01(Ljava/lang/String;)Lcom/instagram/basel/text/composer/util/SerializableTextStyleDataWithTimestamp;

    move-result-object v0

    if-eqz v0, :cond_81

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_82
    invoke-static {v11}, LX/0133;->A0a(Ljava/lang/Iterable;)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_83

    const/16 v1, 0x10

    :cond_83
    invoke-static {v1}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v42

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1e
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_84

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/basel/text/composer/util/SerializableTextStyleDataWithTimestamp;

    iget-object v11, v0, Lcom/instagram/basel/text/composer/util/SerializableTextStyleDataWithTimestamp;->A01:Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;

    iget-wide v0, v0, Lcom/instagram/basel/text/composer/util/SerializableTextStyleDataWithTimestamp;->A00:J

    move-object/from16 v12, v42

    invoke-static {v11, v12, v0, v1}, LX/0026;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    goto :goto_1e

    :cond_84
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v41

    invoke-static/range {v22 .. v22}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v40

    :goto_1f
    invoke-interface/range {v40 .. v40}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_86

    invoke-interface/range {v40 .. v40}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0G61;

    move-object/from16 v0, v39

    invoke-static {v12, v0}, LX/0WgY;->A01(LX/0G61;Ljava/lang/String;)LX/0E4f;

    move-result-object v15

    iget-object v0, v12, LX/0G61;->A0E:LX/0G2Y;

    iget-object v1, v0, LX/0G2Y;->A0E:Ljava/lang/String;

    const-string v0, "IMPORT_FONT"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_85

    invoke-static {v15}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v0, v39

    invoke-static {v12, v0}, LX/0WgY;->A00(LX/0G61;Ljava/lang/String;)LX/0G61;

    move-result-object v1

    move-object/from16 v0, v41

    invoke-virtual {v0, v11, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_85
    invoke-static {v12}, LX/0WgV;->A01(LX/0G61;)Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;

    move-result-object v1

    move-object/from16 v0, v42

    invoke-static {v1, v0}, LX/0127;->A12(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/0032;->A0F(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v15, v1, v13}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1f

    :cond_86
    invoke-static/range {v41 .. v41}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v13, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    goto/16 :goto_16

    :cond_87
    const/4 v1, 0x0

    goto/16 :goto_15

    :cond_88
    const/4 v0, 0x5

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_89
    invoke-interface {v2}, LX/14az;->GXy()V

    :cond_8a
    :goto_20
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_8d

    const/16 p12, 0x0

    goto :goto_21

    :cond_8b
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8c

    const v0, 0x62af614d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8c
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_8d

    const/16 p12, 0x1

    :goto_21
    new-instance v1, LX/0ljT;

    move-object/from16 v49, v1

    move-object/from16 v50, v27

    move-object/from16 v51, v36

    move-object/from16 v54, v38

    move-object/from16 v55, v35

    move-object/from16 v56, v28

    move-object/from16 v57, v26

    move-object/from16 v58, p22

    move-object/from16 v59, v23

    move-object/from16 v60, v34

    move-object/from16 v61, v33

    move-object/from16 v62, p21

    move-object/from16 p0, p20

    move-object/from16 p1, v32

    move-object/from16 p2, v19

    move-object/from16 p3, v16

    move-object/from16 p4, v31

    move-object/from16 p5, v20

    move-object/from16 p6, v22

    move-object/from16 p7, v30

    move/from16 p8, v17

    move/from16 p9, v18

    move/from16 p10, v14

    move/from16 p11, v9

    move/from16 p13, p19

    move/from16 p14, p17

    move/from16 p15, p16

    move/from16 p16, v29

    move/from16 p17, v37

    invoke-direct/range {v49 .. v81}, LX/0ljT;-><init>(LX/0C1I;LX/0R3s;LX/0YdF;LX/08PC;LX/0TbG;LX/0O1o;LX/0O6q;Lcom/instagram/compose/ui/snackbar/SnackbarHostState;LX/0NY8;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/10AB;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/06af;LX/17yy;IIIIIZZZZZZ)V

    iput-object v1, v0, LX/0P2P;->A06:LX/10AB;

    :cond_8d
    return-void
.end method
