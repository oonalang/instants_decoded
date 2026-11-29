.class public abstract LX/0P3i;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0195;LX/0Xwn;LX/0Gu8;LX/02JV;LX/0690;LX/0J7D;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;FIIZZ)V
    .locals 65

    move/from16 v29, p7

    move/from16 v27, p10

    move/from16 v26, p11

    const/4 v5, 0x0

    const v0, -0x3a7cd18d

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v0, p8

    and-int/lit8 v2, p8, 0x6

    move-object/from16 p1, p0

    if-nez v2, :cond_e

    move-object/from16 v2, p1

    invoke-static {v1, v2}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p8

    :goto_0
    and-int/lit8 v3, p8, 0x30

    move-object/from16 v4, p4

    if-nez v3, :cond_0

    invoke-static {v1, v4, v0}, LX/012D;->A1U(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0124;->A09(I)I

    move-result v3

    or-int/2addr v2, v3

    :cond_0
    and-int/lit16 v3, v0, 0x180

    move-object/from16 v8, p5

    if-nez v3, :cond_1

    invoke-static {v1, v8, v0}, LX/012D;->A1V(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0124;->A0A(I)I

    move-result v3

    or-int/2addr v2, v3

    :cond_1
    and-int/lit16 v3, v0, 0xc00

    move-object/from16 v64, p3

    if-nez v3, :cond_3

    move-object/from16 v3, v64

    invoke-static {v1, v3, v0}, LX/012D;->A1W(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v6

    const/16 v3, 0x400

    if-eqz v6, :cond_2

    const/16 v3, 0x800

    :cond_2
    or-int/2addr v2, v3

    :cond_3
    and-int/lit16 v3, v0, 0x6000

    move-object/from16 p0, p2

    if-nez v3, :cond_4

    move-object/from16 v3, p0

    invoke-static {v1, v3}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_4
    const/high16 v3, 0x30000

    and-int v3, v3, p8

    move-object/from16 v15, p6

    if-nez v3, :cond_5

    invoke-static {v1, v15}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_5
    move/from16 v28, p9

    and-int/lit8 v9, p9, 0x20

    const/high16 v3, 0x180000

    if-nez v9, :cond_6

    and-int v3, v3, p8

    if-nez v3, :cond_7

    move/from16 v3, v29

    invoke-interface {v1, v3}, LX/0Xwn;->AYj(F)Z

    move-result v3

    invoke-static {v3}, LX/0121;->A02(I)I

    move-result v3

    :cond_6
    or-int/2addr v2, v3

    :cond_7
    and-int/lit8 v6, p9, 0x40

    const/high16 v3, 0xc00000

    if-nez v6, :cond_8

    and-int v3, p8, v3

    if-nez v3, :cond_9

    move/from16 v3, v27

    invoke-static {v1, v3}, LX/012D;->A0o(LX/0Xwn;Z)I

    move-result v3

    :cond_8
    or-int/2addr v2, v3

    :cond_9
    move/from16 v3, v28

    and-int/lit16 v7, v3, 0x80

    const/high16 v3, 0x6000000

    if-nez v7, :cond_a

    and-int v3, p8, v3

    if-nez v3, :cond_b

    move/from16 v3, v26

    invoke-static {v1, v3}, LX/012D;->A0p(LX/0Xwn;Z)I

    move-result v3

    :cond_a
    or-int/2addr v2, v3

    :cond_b
    invoke-static {v2}, LX/012V;->A1A(I)Z

    move-result v3

    invoke-static {v1, v2, v3}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v3

    if-eqz v3, :cond_13

    if-eqz v9, :cond_c

    const/16 v29, 0x0

    :cond_c
    move/from16 v3, v27

    invoke-static {v6, v3}, LX/0117;->A1T(IZ)Z

    move-result v27

    move/from16 v3, v26

    invoke-static {v7, v3}, LX/0117;->A1T(IZ)Z

    move-result v26

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v3

    if-eqz v3, :cond_d

    const v3, -0x7306a05d

    invoke-static {v3}, LX/0MkD;->A01(I)V

    :cond_d
    invoke-static {v1}, LX/010p;->A1A(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v13

    iget-object v6, v4, LX/0690;->A1E:LX/19yo;

    const/4 v7, 0x7

    const/4 v3, 0x0

    const/16 v12, 0x100

    invoke-static {v1, v3, v6, v5, v7}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v25

    iget-object v3, v8, LX/0J7D;->A06:LX/19yo;

    const/4 v10, 0x0

    invoke-static {v1, v10, v3, v5, v7}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v20

    iget-object v3, v8, LX/0J7D;->A05:LX/19yo;

    invoke-static {v1, v10, v3, v5, v7}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v19

    move-object/from16 v3, v64

    iget-object v3, v3, LX/02JV;->A08:LX/19yo;

    invoke-static {v1, v10, v3, v5, v7}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v18

    iget-object v3, v15, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0P:LX/0jjA;

    iget-object v3, v3, LX/0jjA;->A06:LX/07ya;

    invoke-static {v3}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v3

    invoke-static {v1, v10, v3, v5, v7}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v17

    iget-object v3, v15, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0P:LX/0jjA;

    iget-object v3, v3, LX/0jjA;->A07:LX/07ya;

    invoke-static {v3}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v3

    invoke-static {v1, v10, v3, v5, v7}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v16

    move-object/from16 v3, v64

    iget-object v3, v3, LX/02JV;->A0A:LX/19yo;

    invoke-static {v1, v10, v3, v5, v7}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v6

    iget-object v3, v4, LX/0690;->A1B:LX/19yo;

    invoke-static {v1, v10, v3, v5, v7}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v24

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v23

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v7, v23

    if-ne v7, v3, :cond_10

    iget-object v7, v8, LX/0J7D;->A00:Ljava/util/List;

    invoke-static {v7}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, LX/0I6h;->A0F(Ljava/lang/String;)LX/0Cvf;

    move-result-object v7

    invoke-virtual {v9, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_e
    move v2, v0

    goto/16 :goto_0

    :cond_f
    invoke-static {v9}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v23

    move-object/from16 v7, v23

    invoke-interface {v1, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_10
    check-cast v23, LX/06ah;

    iget-object v7, v8, LX/0J7D;->A01:Ljava/util/List;

    invoke-static {v7}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_14

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0L6J;

    invoke-interface/range {v20 .. v20}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v9, v7}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v39

    invoke-static {v9, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v34

    iget v7, v9, LX/0L6J;->A01:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    iget v7, v9, LX/0L6J;->A00:I

    move/from16 v21, v7

    sget-object v7, LX/0L6J;->A04:LX/0L6J;

    if-ne v9, v7, :cond_11

    const-string v37, "Show highlight color options"

    :goto_3
    new-instance v7, LX/02Xs;

    move-object/from16 v30, v7

    move-object/from16 v32, v10

    move-object/from16 v33, v9

    move-object/from16 v35, v10

    move-object/from16 v36, v10

    move/from16 v38, v21

    move/from16 v40, v5

    invoke-direct/range {v30 .. v40}, LX/02Xs;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-virtual {v11, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_11
    sget-object v7, LX/0L6J;->A06:LX/0L6J;

    if-ne v9, v7, :cond_12

    const-string v37, "Show highlight size control"

    goto :goto_3

    :cond_12
    const-string v37, "Show highlight font options"

    goto :goto_3

    :cond_13
    invoke-interface {v1}, LX/0Xwn;->Glh()V

    goto/16 :goto_d

    :cond_14
    invoke-static {v11}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v49

    invoke-interface/range {v20 .. v20}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v34

    check-cast v34, LX/0L6J;

    and-int/lit16 v9, v2, 0x380

    if-eq v9, v12, :cond_15

    and-int/lit16 v7, v2, 0x200

    if-eqz v7, :cond_42

    invoke-interface {v1, v8}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_42

    :cond_15
    const/4 v7, 0x1

    :goto_4
    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v22

    if-nez v7, :cond_16

    move-object/from16 v7, v22

    if-ne v7, v3, :cond_17

    :cond_16
    const/16 v10, 0x17

    new-instance v22, LX/0ka2;

    move-object/from16 v7, v22

    invoke-direct {v7, v8, v10}, LX/0ka2;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_17
    check-cast v22, Lkotlin/jvm/functions/Function1;

    invoke-interface/range {v18 .. v18}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v32

    check-cast v32, LX/05DX;

    and-int/lit16 v12, v2, 0x1c00

    const/16 v7, 0x800

    if-eq v12, v7, :cond_18

    and-int/lit16 v7, v2, 0x1000

    if-eqz v7, :cond_41

    move-object/from16 v7, v64

    invoke-interface {v1, v7}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_41

    :cond_18
    const/4 v7, 0x1

    :goto_5
    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v21

    if-nez v7, :cond_19

    move-object/from16 v7, v21

    if-ne v7, v3, :cond_1a

    :cond_19
    const/16 v11, 0x18

    new-instance v21, LX/0ka2;

    move-object/from16 v10, v21

    move-object/from16 v7, v64

    invoke-direct {v10, v7, v11}, LX/0ka2;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1a
    check-cast v21, Lkotlin/jvm/functions/Function1;

    invoke-static/range {v17 .. v17}, LX/0267;->A19(LX/06kh;)LX/06ah;

    move-result-object v50

    invoke-static/range {v16 .. v16}, LX/0267;->A19(LX/06kh;)LX/06ah;

    move-result-object v51

    invoke-interface {v6}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v52

    check-cast v52, LX/06ah;

    invoke-static/range {v25 .. v25}, LX/024U;->A0N(LX/06kh;)LX/0271;

    move-result-object v7

    iget v7, v7, LX/0271;->A05:I

    move/from16 v56, v7

    invoke-interface/range {v19 .. v19}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v33

    check-cast v33, LX/0HtW;

    and-int/lit8 v20, v2, 0x70

    const/16 v10, 0x20

    move/from16 v7, v20

    if-eq v7, v10, :cond_1b

    and-int/lit8 v7, v2, 0x40

    if-eqz v7, :cond_40

    invoke-interface {v1, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_40

    :cond_1b
    const/4 v10, 0x1

    :goto_6
    const/16 v7, 0x100

    if-eq v9, v7, :cond_1c

    and-int/lit16 v7, v2, 0x200

    if-eqz v7, :cond_3f

    invoke-interface {v1, v8}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3f

    :cond_1c
    const/4 v7, 0x1

    :goto_7
    or-int/2addr v10, v7

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v19

    if-nez v10, :cond_1d

    move-object/from16 v7, v19

    if-ne v7, v3, :cond_1e

    :cond_1d
    const/16 v9, 0xa

    new-instance v19, LX/0whm;

    move-object/from16 v7, v19

    invoke-direct {v7, v9, v4, v8}, LX/0whm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1e
    check-cast v19, LX/07xo;

    invoke-interface {v1, v15}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v1, v6, v13, v7}, LX/0129;->A1R(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v18

    if-nez v7, :cond_1f

    move-object/from16 v7, v18

    if-ne v7, v3, :cond_20

    :cond_1f
    const/4 v9, 0x4

    new-instance v18, LX/0bmN;

    move-object/from16 v7, v18

    invoke-direct {v7, v9, v13, v6, v15}, LX/0bmN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_20
    check-cast v18, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v15, v6}, LX/0127;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v17

    if-nez v7, :cond_21

    move-object/from16 v7, v17

    if-ne v7, v3, :cond_22

    :cond_21
    const/4 v9, 0x1

    new-instance v17, LX/0BV5;

    move-object/from16 v7, v17

    invoke-direct {v7, v9, v15, v6}, LX/0BV5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_22
    check-cast v17, LX/07xo;

    invoke-interface {v1, v15}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    if-nez v6, :cond_23

    if-ne v14, v3, :cond_24

    :cond_23
    const/4 v6, 0x1

    new-instance v14, LX/0aBx;

    invoke-direct {v14, v15, v6}, LX/0aBx;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v14}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_24
    check-cast v14, Lkotlin/jvm/functions/Function1;

    const/16 v7, 0x800

    if-eq v12, v7, :cond_25

    and-int/lit16 v6, v2, 0x1000

    if-eqz v6, :cond_3e

    move-object/from16 v6, v64

    invoke-interface {v1, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3e

    :cond_25
    const/4 v6, 0x1

    :goto_8
    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v6, :cond_26

    if-ne v13, v3, :cond_27

    :cond_26
    const/16 v9, 0x16

    new-instance v13, LX/0hlm;

    move-object/from16 v6, v64

    invoke-direct {v13, v6, v9}, LX/0hlm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v13}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_27
    check-cast v13, Lkotlin/jvm/functions/Function0;

    if-eq v12, v7, :cond_28

    and-int/lit16 v6, v2, 0x1000

    if-eqz v6, :cond_3d

    move-object/from16 v6, v64

    invoke-interface {v1, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3d

    :cond_28
    const/4 v7, 0x1

    :goto_9
    move-object/from16 v6, v25

    invoke-static {v1, v6, v7}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v6

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v6, :cond_29

    if-ne v12, v3, :cond_2a

    :cond_29
    const/16 v9, 0x1d

    new-instance v12, LX/0iil;

    move-object/from16 v7, v25

    move-object/from16 v6, v64

    invoke-direct {v12, v9, v6, v7}, LX/0iil;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v12}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2a
    check-cast v12, Lkotlin/jvm/functions/Function0;

    move-object/from16 v6, p0

    invoke-interface {v1, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v6, :cond_2b

    if-ne v11, v3, :cond_2c

    :cond_2b
    const/4 v7, 0x5

    new-instance v11, LX/0ibf;

    move-object/from16 v6, p0

    invoke-direct {v11, v6, v7}, LX/0ibf;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2c
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v25 .. v25}, LX/024U;->A0N(LX/06kh;)LX/0271;

    move-result-object v6

    iget v6, v6, LX/0271;->A01:F

    move/from16 v54, v6

    const/16 v16, 0x1

    iget-object v6, v8, LX/0J7D;->A02:LX/0YbO;

    move-object/from16 v30, v6

    const/16 v7, 0x20

    move/from16 v6, v20

    if-eq v6, v7, :cond_2d

    and-int/lit8 v6, v2, 0x40

    if-eqz v6, :cond_3c

    invoke-interface {v1, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3c

    :cond_2d
    const/4 v6, 0x1

    :goto_a
    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_2e

    if-ne v10, v3, :cond_2f

    :cond_2e
    const/4 v6, 0x5

    new-instance v10, LX/0blL;

    invoke-direct {v10, v4, v6}, LX/0blL;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2f
    check-cast v10, Lkotlin/jvm/functions/Function1;

    move/from16 v6, v20

    if-eq v6, v7, :cond_30

    and-int/lit8 v6, v2, 0x40

    if-eqz v6, :cond_3b

    invoke-interface {v1, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3b

    :cond_30
    const/4 v6, 0x1

    :goto_b
    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_31

    if-ne v9, v3, :cond_32

    :cond_31
    const/4 v6, 0x4

    new-instance v9, LX/0Zto;

    invoke-direct {v9, v4, v6}, LX/0Zto;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_32
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-interface/range {v24 .. v24}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    if-eqz v6, :cond_33

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/16 v61, 0x1

    if-eqz v6, :cond_34

    :cond_33
    const/16 v61, 0x0

    :cond_34
    invoke-static/range {v25 .. v25}, LX/024U;->A0N(LX/06kh;)LX/0271;

    move-result-object v6

    iget-object v6, v6, LX/0271;->A0R:Ljava/lang/String;

    move-object/from16 v24, v6

    move/from16 v6, v20

    if-eq v6, v7, :cond_35

    and-int/lit8 v6, v2, 0x40

    if-eqz v6, :cond_3a

    invoke-interface {v1, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3a

    :cond_35
    :goto_c
    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v16, :cond_36

    if-ne v6, v3, :cond_37

    :cond_36
    const/4 v3, 0x6

    new-instance v6, LX/0blL;

    invoke-direct {v6, v4, v3}, LX/0blL;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_37
    check-cast v6, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v57, v2, 0xe

    const/16 v3, 0x1000

    invoke-static {v2, v3}, LX/012V;->A00(II)I

    move-result v59

    move-object/from16 v31, v1

    move-object/from16 v35, v24

    move-object/from16 v36, v13

    move-object/from16 v37, v12

    move-object/from16 v38, v11

    move-object/from16 v39, v9

    move-object/from16 v40, v22

    move-object/from16 v41, v21

    move-object/from16 v42, v18

    move-object/from16 v43, v14

    move-object/from16 v44, v10

    move-object/from16 v45, v6

    move-object/from16 v46, v19

    move-object/from16 v47, v17

    move-object/from16 v48, v30

    move-object/from16 v53, v23

    move/from16 v55, v29

    move/from16 v58, v5

    move/from16 v60, v5

    move/from16 v62, v27

    move/from16 v63, v26

    move-object/from16 v30, p1

    invoke-static/range {v30 .. v63}, LX/09vG;->A00(LX/0195;LX/0Xwn;LX/05DX;LX/0HtW;LX/0L6J;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xo;LX/0YbO;LX/06ah;LX/06ah;LX/06ah;LX/06ah;LX/06ah;FFIIIIIZZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_38

    const v2, 0x7b96c817

    invoke-static {v2}, LX/0MkD;->A00(I)V

    :cond_38
    :goto_d
    invoke-interface {v1}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_39

    new-instance v1, LX/0cb8;

    move-object v9, v1

    move-object/from16 v10, p1

    move-object/from16 v11, p0

    move-object/from16 v12, v64

    move-object v13, v4

    move-object v14, v8

    move/from16 v16, v29

    move/from16 v17, v0

    move/from16 v18, v28

    move/from16 v19, v27

    move/from16 v20, v26

    invoke-direct/range {v9 .. v20}, LX/0cb8;-><init>(LX/0195;LX/0Gu8;LX/02JV;LX/0690;LX/0J7D;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;FIIZZ)V

    iput-object v1, v2, LX/0Drh;->A06:LX/07xo;

    :cond_39
    return-void

    :cond_3a
    const/16 v16, 0x0

    goto :goto_c

    :cond_3b
    const/4 v6, 0x0

    goto/16 :goto_b

    :cond_3c
    const/4 v6, 0x0

    goto/16 :goto_a

    :cond_3d
    const/4 v7, 0x0

    goto/16 :goto_9

    :cond_3e
    const/4 v6, 0x0

    goto/16 :goto_8

    :cond_3f
    const/4 v7, 0x0

    goto/16 :goto_7

    :cond_40
    const/4 v10, 0x0

    goto/16 :goto_6

    :cond_41
    const/4 v7, 0x0

    goto/16 :goto_5

    :cond_42
    const/4 v7, 0x0

    goto/16 :goto_4
.end method
