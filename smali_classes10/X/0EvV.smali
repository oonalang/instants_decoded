.class public abstract LX/0EvV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0346;LX/14az;LX/0C6s;LX/0C5R;LX/0C8P;LX/0J78;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;FIIZZ)V
    .locals 65

    move/from16 v28, p7

    move/from16 v27, p10

    move/from16 v26, p11

    const/4 v0, 0x0

    const v2, -0x3a7cd18d

    move-object/from16 v1, p1

    invoke-interface {v1, v2}, LX/14az;->GZg(I)V

    move/from16 v4, p8

    and-int/lit8 v2, p8, 0x6

    move-object/from16 p1, p0

    if-nez v2, :cond_c

    move-object/from16 v2, p1

    invoke-static {v1, v2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p8

    :goto_0
    and-int/lit8 v3, p8, 0x30

    move-object/from16 v5, p4

    if-nez v3, :cond_0

    invoke-static {v1, v5, v4}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0114;->A04(I)I

    move-result v3

    or-int/2addr v2, v3

    :cond_0
    and-int/lit16 v3, v4, 0x180

    move-object/from16 v8, p5

    if-nez v3, :cond_1

    invoke-static {v1, v8, v4}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0114;->A05(I)I

    move-result v3

    or-int/2addr v2, v3

    :cond_1
    and-int/lit16 v3, v4, 0xc00

    move-object/from16 v64, p3

    if-nez v3, :cond_2

    move-object/from16 v3, v64

    invoke-static {v1, v3, v4}, LX/0248;->A1P(LX/14az;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0232;->A01(I)I

    move-result v3

    or-int/2addr v2, v3

    :cond_2
    and-int/lit16 v3, v4, 0x6000

    move-object/from16 p0, p2

    if-nez v3, :cond_3

    move-object/from16 v3, p0

    invoke-static {v1, v3}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_3
    const/high16 v3, 0x30000

    and-int v3, v3, p8

    move-object/from16 v15, p6

    if-nez v3, :cond_4

    invoke-static {v1, v15}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_4
    move/from16 v29, p9

    and-int/lit8 v6, p9, 0x20

    const/high16 v3, 0x180000

    if-nez v6, :cond_5

    and-int v3, v3, p8

    if-nez v3, :cond_6

    move/from16 v3, v28

    invoke-static {v1, v3}, LX/0247;->A0D(LX/14az;F)I

    move-result v3

    :cond_5
    or-int/2addr v2, v3

    :cond_6
    and-int/lit8 v7, p9, 0x40

    const/high16 v3, 0xc00000

    if-nez v7, :cond_7

    and-int v3, p8, v3

    if-nez v3, :cond_8

    move/from16 v3, v27

    invoke-static {v1, v3}, LX/0247;->A0r(LX/14az;Z)I

    move-result v3

    :cond_7
    or-int/2addr v2, v3

    :cond_8
    move/from16 v3, v29

    and-int/lit16 v9, v3, 0x80

    const/high16 v3, 0x6000000

    if-nez v9, :cond_9

    and-int v3, p8, v3

    if-nez v3, :cond_a

    move/from16 v3, v26

    invoke-static {v1, v3}, LX/0247;->A0s(LX/14az;Z)I

    move-result v3

    :cond_9
    or-int/2addr v2, v3

    :cond_a
    invoke-static {v2}, LX/0249;->A17(I)Z

    move-result v3

    invoke-static {v1, v2, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_11

    move/from16 v3, v28

    invoke-static {v3, v6}, LX/0221;->A03(FI)F

    move-result v28

    move/from16 v3, v27

    invoke-static {v7, v3}, LX/0221;->A1W(IZ)Z

    move-result v27

    move/from16 v3, v26

    invoke-static {v9, v3}, LX/0221;->A1W(IZ)Z

    move-result v26

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_b

    const v3, -0x7306a05d

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_b
    invoke-static {v1}, LX/0220;->A1K(LX/14az;)Ljava/lang/Object;

    move-result-object v13

    iget-object v6, v5, LX/0C8P;->A1F:LX/07qh;

    const/4 v7, 0x7

    const/4 v3, 0x0

    const/16 v12, 0x100

    invoke-static {v1, v3, v6, v0, v7}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v25

    iget-object v3, v8, LX/0J78;->A06:LX/07qh;

    const/4 v10, 0x0

    invoke-static {v1, v10, v3, v0, v7}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v20

    iget-object v3, v8, LX/0J78;->A05:LX/07qh;

    invoke-static {v1, v10, v3, v0, v7}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v19

    move-object/from16 v3, v64

    iget-object v3, v3, LX/0C5R;->A08:LX/07qh;

    invoke-static {v1, v10, v3, v0, v7}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v18

    iget-object v3, v15, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0P:LX/0IiV;

    iget-object v3, v3, LX/0IiV;->A06:LX/07qf;

    invoke-static {v3}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v3

    invoke-static {v1, v10, v3, v0, v7}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v17

    iget-object v3, v15, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0P:LX/0IiV;

    iget-object v3, v3, LX/0IiV;->A07:LX/07qf;

    invoke-static {v3}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v3

    invoke-static {v1, v10, v3, v0, v7}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v16

    move-object/from16 v3, v64

    iget-object v3, v3, LX/0C5R;->A0A:LX/07qh;

    invoke-static {v1, v10, v3, v0, v7}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v6

    iget-object v3, v5, LX/0C8P;->A1C:LX/07qh;

    invoke-static {v1, v10, v3, v0, v7}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v24

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v23

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v7, v23

    if-ne v7, v3, :cond_e

    iget-object v7, v8, LX/0J78;->A00:Ljava/util/List;

    invoke-static {v7}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-static {v11}, LX/0222;->A10(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/0F69;->A0G(Ljava/lang/String;)LX/0G2Y;

    move-result-object v7

    invoke-virtual {v9, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_c
    move v2, v4

    goto/16 :goto_0

    :cond_d
    invoke-static {v1, v9}, LX/0223;->A11(LX/14az;Ljava/lang/Iterable;)LX/06af;

    move-result-object v23

    :cond_e
    check-cast v23, LX/06af;

    iget-object v7, v8, LX/0J78;->A01:Ljava/util/List;

    invoke-static {v7}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_12

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0d7n;

    invoke-interface/range {v20 .. v20}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v9, v7}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v39

    invoke-static {v9, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v34

    iget v7, v9, LX/0d7n;->A01:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    iget v7, v9, LX/0d7n;->A00:I

    move/from16 v21, v7

    sget-object v7, LX/0d7n;->A04:LX/0d7n;

    if-ne v9, v7, :cond_f

    const-string v37, "Show highlight color options"

    :goto_3
    new-instance v7, LX/09U0;

    move-object/from16 v30, v7

    move-object/from16 v32, v10

    move-object/from16 v33, v9

    move-object/from16 v35, v10

    move-object/from16 v36, v10

    move/from16 v38, v21

    move/from16 v40, v0

    invoke-direct/range {v30 .. v40}, LX/09U0;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-virtual {v11, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_f
    sget-object v7, LX/0d7n;->A06:LX/0d7n;

    if-ne v9, v7, :cond_10

    const-string v37, "Show highlight size control"

    goto :goto_3

    :cond_10
    const-string v37, "Show highlight font options"

    goto :goto_3

    :cond_11
    invoke-interface {v1}, LX/14az;->GXy()V

    goto/16 :goto_d

    :cond_12
    invoke-static {v11}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v49

    invoke-interface/range {v20 .. v20}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v34

    check-cast v34, LX/0d7n;

    and-int/lit16 v9, v2, 0x380

    if-eq v9, v12, :cond_13

    and-int/lit16 v7, v2, 0x200

    if-eqz v7, :cond_40

    invoke-interface {v1, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_40

    :cond_13
    const/4 v7, 0x1

    :goto_4
    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v22

    if-nez v7, :cond_14

    move-object/from16 v7, v22

    if-ne v7, v3, :cond_15

    :cond_14
    const/16 v7, 0x1f

    invoke-static {v1, v8, v7}, LX/0451;->A0G(LX/14az;Ljava/lang/Object;I)LX/0451;

    move-result-object v22

    :cond_15
    check-cast v22, Lkotlin/jvm/functions/Function1;

    invoke-interface/range {v18 .. v18}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v32

    check-cast v32, LX/0Cs8;

    and-int/lit16 v11, v2, 0x1c00

    const/16 v7, 0x800

    if-eq v11, v7, :cond_16

    and-int/lit16 v7, v2, 0x1000

    if-eqz v7, :cond_3f

    move-object/from16 v7, v64

    invoke-interface {v1, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3f

    :cond_16
    const/4 v7, 0x1

    :goto_5
    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v21

    if-nez v7, :cond_17

    move-object/from16 v7, v21

    if-ne v7, v3, :cond_18

    :cond_17
    const/16 v10, 0x20

    move-object/from16 v7, v64

    invoke-static {v1, v7, v10}, LX/0451;->A0G(LX/14az;Ljava/lang/Object;I)LX/0451;

    move-result-object v21

    :cond_18
    check-cast v21, Lkotlin/jvm/functions/Function1;

    invoke-static/range {v17 .. v17}, LX/023r;->A11(LX/06kA;)LX/06af;

    move-result-object v50

    invoke-static/range {v16 .. v16}, LX/023r;->A11(LX/06kA;)LX/06af;

    move-result-object v51

    invoke-static {v6}, LX/0220;->A1V(LX/06kA;)LX/06af;

    move-result-object v52

    invoke-static/range {v25 .. v25}, LX/0220;->A10(LX/06kA;)LX/0G61;

    move-result-object v7

    iget v7, v7, LX/0G61;->A05:I

    move/from16 v56, v7

    invoke-interface/range {v19 .. v19}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v33

    check-cast v33, LX/0D0k;

    and-int/lit8 v20, v2, 0x70

    const/16 v10, 0x20

    move/from16 v7, v20

    if-eq v7, v10, :cond_19

    and-int/lit8 v7, v2, 0x40

    if-eqz v7, :cond_3e

    invoke-interface {v1, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3e

    :cond_19
    const/4 v10, 0x1

    :goto_6
    if-eq v9, v12, :cond_1a

    and-int/lit16 v7, v2, 0x200

    if-eqz v7, :cond_3d

    invoke-interface {v1, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3d

    :cond_1a
    const/4 v7, 0x1

    :goto_7
    or-int/2addr v10, v7

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v19

    if-nez v10, :cond_1b

    move-object/from16 v7, v19

    if-ne v7, v3, :cond_1c

    :cond_1b
    const/4 v9, 0x2

    new-instance v19, LX/0QdT;

    move-object/from16 v7, v19

    invoke-direct {v7, v9, v5, v8}, LX/0QdT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1c
    check-cast v19, LX/10AB;

    invoke-static {v1, v15, v6, v13}, LX/0249;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v18

    if-nez v7, :cond_1d

    move-object/from16 v7, v18

    if-ne v7, v3, :cond_1e

    :cond_1d
    const/4 v9, 0x5

    new-instance v18, LX/0lhU;

    move-object/from16 v7, v18

    invoke-direct {v7, v9, v13, v6, v15}, LX/0lhU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1e
    check-cast v18, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v15, v6}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v17

    if-nez v7, :cond_1f

    move-object/from16 v7, v17

    if-ne v7, v3, :cond_20

    :cond_1f
    new-instance v17, LX/0OdW;

    move-object/from16 v7, v17

    invoke-direct {v7, v0, v6, v15}, LX/0OdW;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_20
    check-cast v17, LX/10AB;

    invoke-interface {v1, v15}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v6, :cond_21

    if-ne v14, v3, :cond_22

    :cond_21
    const/4 v6, 0x1

    new-instance v14, LX/0lVm;

    invoke-direct {v14, v15, v6}, LX/0lVm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_22
    check-cast v14, Lkotlin/jvm/functions/Function1;

    const/16 v7, 0x800

    if-eq v11, v7, :cond_23

    and-int/lit16 v6, v2, 0x1000

    if-eqz v6, :cond_3c

    move-object/from16 v6, v64

    invoke-interface {v1, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3c

    :cond_23
    const/4 v6, 0x1

    :goto_8
    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v6, :cond_24

    if-ne v13, v3, :cond_25

    :cond_24
    const/16 v9, 0x12

    new-instance v13, LX/0kt0;

    move-object/from16 v6, v64

    invoke-direct {v13, v6, v9}, LX/0kt0;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_25
    check-cast v13, Lkotlin/jvm/functions/Function0;

    if-eq v11, v7, :cond_26

    and-int/lit16 v6, v2, 0x1000

    if-eqz v6, :cond_3b

    move-object/from16 v6, v64

    invoke-interface {v1, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3b

    :cond_26
    const/4 v7, 0x1

    :goto_9
    move-object/from16 v6, v25

    invoke-static {v1, v6, v7}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v6

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v6, :cond_27

    if-ne v12, v3, :cond_28

    :cond_27
    const/4 v9, 0x4

    new-instance v12, LX/0lHl;

    move-object/from16 v7, v25

    move-object/from16 v6, v64

    invoke-direct {v12, v9, v6, v7}, LX/0lHl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_28
    check-cast v12, Lkotlin/jvm/functions/Function0;

    move-object/from16 v6, p0

    invoke-interface {v1, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v6, :cond_29

    if-ne v11, v3, :cond_2a

    :cond_29
    const/16 v7, 0x13

    new-instance v11, LX/0kt0;

    move-object/from16 v6, p0

    invoke-direct {v11, v6, v7}, LX/0kt0;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2a
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v25 .. v25}, LX/0220;->A10(LX/06kA;)LX/0G61;

    move-result-object v6

    iget v6, v6, LX/0G61;->A01:F

    move/from16 v54, v6

    const/16 v16, 0x1

    iget-object v6, v8, LX/0J78;->A02:LX/0ThL;

    move-object/from16 v30, v6

    const/16 v7, 0x20

    move/from16 v6, v20

    if-eq v6, v7, :cond_2b

    and-int/lit8 v6, v2, 0x40

    if-eqz v6, :cond_3a

    invoke-interface {v1, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3a

    :cond_2b
    const/4 v6, 0x1

    :goto_a
    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_2c

    if-ne v10, v3, :cond_2d

    :cond_2c
    new-instance v10, LX/0lQl;

    invoke-direct {v10, v5, v0}, LX/0lQl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2d
    check-cast v10, Lkotlin/jvm/functions/Function1;

    move/from16 v6, v20

    if-eq v6, v7, :cond_2e

    and-int/lit8 v6, v2, 0x40

    if-eqz v6, :cond_39

    invoke-interface {v1, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_39

    :cond_2e
    const/4 v6, 0x1

    :goto_b
    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_2f

    if-ne v9, v3, :cond_30

    :cond_2f
    new-instance v9, LX/0liR;

    invoke-direct {v9, v5, v0}, LX/0liR;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_30
    check-cast v9, LX/10AB;

    invoke-interface/range {v24 .. v24}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    if-eqz v6, :cond_31

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/16 v61, 0x1

    if-eqz v6, :cond_32

    :cond_31
    const/16 v61, 0x0

    :cond_32
    invoke-static/range {v25 .. v25}, LX/0220;->A10(LX/06kA;)LX/0G61;

    move-result-object v6

    iget-object v6, v6, LX/0G61;->A0S:Ljava/lang/String;

    move-object/from16 v24, v6

    move/from16 v6, v20

    if-eq v6, v7, :cond_33

    and-int/lit8 v6, v2, 0x40

    if-eqz v6, :cond_38

    invoke-interface {v1, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_38

    :cond_33
    :goto_c
    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v16, :cond_34

    if-ne v6, v3, :cond_35

    :cond_34
    const/4 v3, 0x1

    new-instance v6, LX/0lQl;

    invoke-direct {v6, v5, v3}, LX/0lQl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_35
    check-cast v6, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v57, v2, 0xe

    const/16 v3, 0x1000

    invoke-static {v2, v3}, LX/024T;->A0A(II)I

    move-result v59

    move-object/from16 v31, v1

    move-object/from16 v35, v24

    move-object/from16 v36, v13

    move-object/from16 v37, v12

    move-object/from16 v38, v11

    move-object/from16 v39, v22

    move-object/from16 v40, v21

    move-object/from16 v41, v18

    move-object/from16 v42, v14

    move-object/from16 v43, v10

    move-object/from16 v44, v6

    move-object/from16 v45, v19

    move-object/from16 v46, v17

    move-object/from16 v47, v9

    move-object/from16 v48, v30

    move-object/from16 v53, v23

    move/from16 v55, v28

    move/from16 v58, v0

    move/from16 v60, v0

    move/from16 v62, v27

    move/from16 v63, v26

    move-object/from16 v30, p1

    invoke-static/range {v30 .. v63}, LX/0LMN;->A00(LX/0346;LX/14az;LX/0Cs8;LX/0D0k;LX/0d7n;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/10AB;LX/0ThL;LX/06af;LX/06af;LX/06af;LX/06af;LX/06af;FFIIIIIZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_36

    const v0, 0x7b96c817

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_36
    :goto_d
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_37

    new-instance v0, LX/0PQz;

    move-object v9, v0

    move-object/from16 v10, p1

    move-object/from16 v11, p0

    move-object/from16 v12, v64

    move-object v13, v5

    move-object v14, v8

    move/from16 v16, v28

    move/from16 v17, v4

    move/from16 v18, v29

    move/from16 v19, v27

    move/from16 v20, v26

    invoke-direct/range {v9 .. v20}, LX/0PQz;-><init>(LX/0346;LX/0C6s;LX/0C5R;LX/0C8P;LX/0J78;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;FIIZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_37
    return-void

    :cond_38
    const/16 v16, 0x0

    goto :goto_c

    :cond_39
    const/4 v6, 0x0

    goto/16 :goto_b

    :cond_3a
    const/4 v6, 0x0

    goto/16 :goto_a

    :cond_3b
    const/4 v7, 0x0

    goto/16 :goto_9

    :cond_3c
    const/4 v6, 0x0

    goto/16 :goto_8

    :cond_3d
    const/4 v7, 0x0

    goto/16 :goto_7

    :cond_3e
    const/4 v10, 0x0

    goto/16 :goto_6

    :cond_3f
    const/4 v7, 0x0

    goto/16 :goto_5

    :cond_40
    const/4 v7, 0x0

    goto/16 :goto_4
.end method
