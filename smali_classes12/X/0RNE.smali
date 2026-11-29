.class public abstract LX/0RNE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;LX/0JUv;LX/0G8A;LX/0gko;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xp;IIZZZ)V
    .locals 84

    move/from16 v27, p10

    move/from16 v26, p11

    move/from16 v25, p12

    move-object/from16 v24, p1

    const/4 v8, 0x0

    move-object/from16 v2, p2

    invoke-static {v2, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v71, p5

    move-object/from16 p12, p6

    move-object/from16 p11, p7

    move-object/from16 v3, p11

    move-object/from16 v1, v71

    move-object/from16 v0, p12

    invoke-static {v3, v1, v0}, LX/0126;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x21b1a14e

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v9, p8

    and-int/lit8 v1, p8, 0x6

    if-nez v1, :cond_34

    invoke-static {v0, v2}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p8

    :goto_0
    and-int/lit8 v3, p8, 0x30

    move-object/from16 v30, p3

    if-nez v3, :cond_0

    move-object/from16 v3, v30

    invoke-static {v0, v3}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_0
    and-int/lit16 v3, v9, 0x180

    move-object/from16 v10, p4

    if-nez v3, :cond_1

    invoke-static {v0, v10}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_1
    and-int/lit16 v3, v9, 0xc00

    if-nez v3, :cond_2

    move-object/from16 v3, p11

    invoke-static {v0, v3}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_2
    and-int/lit16 v3, v9, 0x6000

    if-nez v3, :cond_3

    move-object/from16 v3, v71

    invoke-static {v0, v3}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_3
    const/high16 v3, 0x30000

    and-int v3, p8, v3

    if-nez v3, :cond_4

    move-object/from16 v3, p12

    invoke-static {v0, v3}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_4
    move/from16 v29, p9

    and-int/lit8 v4, p9, 0x40

    const/high16 v3, 0x180000

    if-nez v4, :cond_5

    and-int v3, v3, p8

    if-nez v3, :cond_6

    move/from16 v3, v27

    invoke-static {v0, v3}, LX/012D;->A0n(LX/0Xwn;Z)I

    move-result v3

    :cond_5
    or-int/2addr v1, v3

    :cond_6
    move/from16 v3, v29

    and-int/lit16 v5, v3, 0x80

    const/high16 v3, 0xc00000

    if-eqz v5, :cond_33

    or-int/2addr v1, v3

    const/high16 v28, 0x30000

    :cond_7
    :goto_1
    move/from16 v3, v29

    and-int/lit16 v6, v3, 0x100

    const/high16 v3, 0x6000000

    if-nez v6, :cond_8

    and-int v3, p8, v3

    if-nez v3, :cond_9

    move/from16 v3, v25

    invoke-static {v0, v3}, LX/012D;->A0p(LX/0Xwn;Z)I

    move-result v3

    :cond_8
    or-int/2addr v1, v3

    :cond_9
    move/from16 v3, v29

    and-int/lit16 v7, v3, 0x200

    const/high16 v3, 0x30000000

    if-nez v7, :cond_a

    and-int v3, p8, v3

    if-nez v3, :cond_b

    const/4 v7, 0x0

    move-object/from16 v3, v24

    invoke-static {v0, v3}, LX/012D;->A0g(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    :cond_a
    or-int/2addr v1, v3

    :cond_b
    invoke-static {v1}, LX/012V;->A1H(I)Z

    move-result v3

    invoke-static {v0, v1, v3}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v3

    if-eqz v3, :cond_32

    move/from16 v3, v27

    invoke-static {v4, v3}, LX/0117;->A1T(IZ)Z

    move-result v27

    move/from16 v3, v26

    invoke-static {v5, v3}, LX/0117;->A1T(IZ)Z

    move-result v26

    move/from16 v3, v25

    invoke-static {v6, v3}, LX/0117;->A1T(IZ)Z

    move-result v25

    if-eqz v7, :cond_c

    sget-object v24, LX/0F1p;->A00:LX/0F2p;

    :cond_c
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v3

    if-eqz v3, :cond_d

    const v3, -0x37ebc20e

    invoke-static {v3}, LX/0MkD;->A01(I)V

    :cond_d
    sget-object v3, LX/07x0;->A00:LX/0CGG;

    invoke-interface {v0, v3}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0, v3}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v23

    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0NuT;

    iget-boolean v4, v2, LX/0JUv;->A0C:Z

    iget-boolean v3, v2, LX/0JUv;->A0D:Z

    const/16 v32, 0x0

    if-nez v26, :cond_e

    const/16 v58, 0x0

    if-eqz v4, :cond_f

    :cond_e
    const/16 v58, 0x1

    :cond_f
    if-eqz v3, :cond_31

    if-eqz v26, :cond_31

    if-eqz v5, :cond_31

    invoke-static {v5, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    sget-object v5, LX/06ez;->A06:LX/06ez;

    const-wide v3, 0x820d37002019e3L

    invoke-static {v5, v6, v3, v4}, LX/0017;->A08(LX/06ez;Ljava/lang/Object;J)J

    move-result-wide v3

    long-to-int v5, v3

    invoke-static {v8, v5}, Ljava/lang/Math;->max(II)I

    move-result v51

    :goto_2
    const/4 v3, 0x0

    if-eqz v25, :cond_10

    const/16 v3, 0x9

    :cond_10
    add-int/lit8 v3, v3, 0xc

    int-to-float v12, v3

    const/high16 v7, 0x41400000    # 12.0f

    if-eqz v25, :cond_11

    const/4 v7, 0x0

    :cond_11
    sget-object v22, LX/048W;->A07:LX/0BSS;

    sget-object v21, LX/046W;->A02:LX/0Ewc;

    move-object/from16 v4, v22

    move-object/from16 v3, v21

    invoke-static {v4, v0, v3, v8}, LX/0EWW;->A03(LX/0BSS;LX/0Xwn;LX/0Ewc;I)LX/0D2P;

    move-result-object v13

    invoke-static {v0}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/00s6;->A0K(J)I

    move-result v6

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v5

    move-object/from16 v3, v24

    invoke-static {v0, v3}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v4

    sget-object v20, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v11, v0

    check-cast v11, LX/0376;

    move-object/from16 v3, v20

    invoke-static {v0, v11, v3}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v19, LX/0EqE;->A04:LX/07xo;

    move-object/from16 v3, v19

    invoke-static {v0, v13, v3}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v15

    invoke-static {v0, v5, v15, v6}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v18

    sget-object v13, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v4, v13}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v17

    sget-object v16, LX/0F1p;->A00:LX/0F2p;

    sget-object v3, LX/023t;->A02:LX/0334;

    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {v3, v12, v7, v12, v4}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v5

    const/high16 v3, 0x422c0000    # 43.0f

    invoke-static {v5, v3}, LX/023t;->A0U(LX/0F1p;F)LX/0F1p;

    move-result-object v3

    invoke-static {v4}, LX/048W;->A07(F)LX/0EWu;

    move-result-object v5

    sget-object v4, LX/046W;->A05:LX/0EwA;

    invoke-static {v5, v0, v4}, LX/0EWR;->A02(LX/0BS6;LX/0Xwn;LX/0EwA;)LX/0D2P;

    move-result-object v7

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v6

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v5

    invoke-static {v0, v3}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v4

    move-object/from16 v3, v20

    invoke-static {v0, v11, v3}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v19

    invoke-static {v0, v7, v3}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v0, v5, v15}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v3, v18

    invoke-static {v0, v13, v3, v6}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v3, v17

    invoke-static {v0, v4, v3}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    sget-object v3, LX/046W;->A04:LX/0EwA;

    new-instance v4, LX/0C3P;

    invoke-direct {v4, v3}, LX/0C3P;-><init>(LX/0EwA;)V

    move-object/from16 v3, v16

    invoke-interface {v3, v4}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v78

    iget-object v3, v2, LX/0TeH;->A00:Ljava/lang/String;

    move-object/from16 v40, v3

    iget-object v3, v2, LX/0JUv;->A03:Lcom/instagram/user/model/User;

    move-object/from16 v33, v3

    invoke-static/range {v33 .. v33}, Lcom/instagram/user/model/UserExtKt;->A03(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v79

    invoke-virtual/range {v33 .. v33}, Lcom/instagram/user/model/User;->A61()Ljava/lang/Boolean;

    move-result-object v3

    const/4 v14, 0x1

    invoke-static {v3, v14}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result p7

    invoke-virtual/range {v33 .. v33}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v82

    invoke-static/range {v33 .. v33}, LX/00M0;->A0m(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v83

    and-int/lit16 v3, v1, 0x380

    move/from16 v31, v3

    invoke-static/range {v31 .. v31}, LX/0129;->A1H(I)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_12

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v3, :cond_13

    :cond_12
    const/16 v3, 0x1a

    invoke-static {v0, v10, v3}, LX/0256;->A17(LX/0Xwn;Ljava/lang/Object;I)LX/088S;

    move-result-object v7

    :cond_13
    check-cast v7, LX/0lvn;

    invoke-static/range {v31 .. v31}, LX/0129;->A1H(I)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_14

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_15

    :cond_14
    new-instance v4, LX/0bew;

    invoke-direct {v4, v10, v8}, LX/0bew;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_15
    check-cast v4, LX/0lvn;

    invoke-static/range {v31 .. v31}, LX/0129;->A1H(I)Z

    move-result v5

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v5, :cond_16

    sget-object v5, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v5, :cond_17

    :cond_16
    const/4 v5, 0x7

    new-instance v3, LX/088V;

    invoke-direct {v3, v10, v5}, LX/088V;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_17
    check-cast v3, LX/0lvn;

    sget-object v39, LX/0009;->A00:Ljava/lang/Integer;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static/range {v31 .. v31}, LX/0129;->A1H(I)Z

    move-result v6

    move-object/from16 v5, v23

    invoke-static {v0, v5, v6}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v6

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_18

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v6, :cond_19

    :cond_18
    const/16 v12, 0x14

    new-instance v5, LX/0cAO;

    move-object/from16 v6, v23

    invoke-direct {v5, v12, v10, v6}, LX/0cAO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_19
    check-cast v5, Lkotlin/jvm/functions/Function1;

    check-cast v4, LX/07xp;

    check-cast v3, LX/07xo;

    shr-int/lit8 v6, v1, 0xf

    and-int/lit8 v76, v6, 0x70

    or-int/lit8 p5, v76, 0x6

    const/16 p6, 0x1000

    const/high16 p4, 0x180000

    move-object/from16 v77, v0

    move-object/from16 v80, v39

    move-object/from16 v81, v40

    move-object/from16 p0, v7

    move-object/from16 p1, v5

    move-object/from16 p2, v3

    move-object/from16 p3, v4

    move/from16 p8, v8

    move/from16 p9, v27

    move/from16 p10, v8

    invoke-static/range {v77 .. v94}, LX/06UE;->A00(LX/0Xwn;LX/0F1p;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xp;IIIZZZZ)V

    move-object/from16 v4, v22

    move-object/from16 v3, v21

    invoke-static {v4, v0, v3, v8}, LX/0EWW;->A03(LX/0BSS;LX/0Xwn;LX/0Ewc;I)LX/0D2P;

    move-result-object v7

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v6

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v5

    move-object/from16 v3, v16

    invoke-static {v0, v3}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v4

    move-object/from16 v3, v20

    invoke-static {v0, v11, v3}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v19

    invoke-static {v0, v7, v3}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v0, v5, v15}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v3, v18

    invoke-static {v0, v13, v3, v6}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v3, v17

    invoke-static {v0, v4, v3}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    iget-object v12, v2, LX/0JUv;->A04:Ljava/lang/Long;

    if-eqz v30, :cond_30

    move-object/from16 v3, v30

    iget-object v3, v3, LX/0G8A;->A0A:Lcom/instagram/user/model/User;

    if-eqz v3, :cond_30

    invoke-static {v3}, Lcom/instagram/user/model/UserExtKt;->A03(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v64

    :goto_3
    invoke-static/range {v31 .. v31}, LX/0129;->A1H(I)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_1a

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_1b

    :cond_1a
    new-instance v4, LX/0Gik;

    invoke-direct {v4, v10, v8}, LX/0Gik;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1b
    check-cast v4, LX/0lvn;

    invoke-static/range {v31 .. v31}, LX/0129;->A1H(I)Z

    move-result v5

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v5, :cond_1c

    sget-object v5, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v5, :cond_1d

    :cond_1c
    const/16 v3, 0x1b

    invoke-static {v0, v10, v3}, LX/0267;->A17(LX/0Xwn;Ljava/lang/Object;I)LX/088S;

    move-result-object v3

    :cond_1d
    check-cast v3, LX/0lvn;

    const/16 v16, 0x0

    iget-boolean v7, v2, LX/0JUv;->A0E:Z

    iget-object v6, v2, LX/0JUv;->A00:LX/0Rnt;

    if-eqz v30, :cond_1e

    move-object/from16 v5, v30

    iget-boolean v5, v5, LX/0G8A;->A0g:Z

    if-ne v5, v14, :cond_1e

    iget-boolean v5, v2, LX/0JUv;->A0B:Z

    const/16 p2, 0x0

    if-eqz v5, :cond_1f

    :cond_1e
    const/16 p2, 0x1

    :cond_1f
    check-cast v3, Lkotlin/jvm/functions/Function1;

    check-cast v4, Lkotlin/jvm/functions/Function3;

    and-int/lit8 v75, v1, 0x70

    or-int v75, v75, v28

    shr-int/lit8 v5, v1, 0x3

    and-int/lit16 v5, v5, 0x1c00

    or-int v75, v75, v5

    const v77, 0xd70400

    const/4 v5, 0x1

    const/4 v15, 0x0

    const v74, 0xdb6000

    move-object/from16 v59, v0

    move-object/from16 v60, v32

    move-object/from16 v61, v6

    move-object/from16 v62, v32

    move-object/from16 v63, v30

    move-object/from16 v65, v33

    move-object/from16 v66, v39

    move-object/from16 v67, v12

    move-object/from16 v68, v40

    move-object/from16 v69, v3

    move-object/from16 v70, v32

    move-object/from16 v72, v4

    move-object/from16 v73, v32

    move/from16 v78, v14

    move/from16 v79, v8

    move/from16 v80, v8

    move/from16 v81, v8

    move/from16 v82, v7

    move/from16 v83, v8

    move/from16 p0, v8

    move/from16 p1, v8

    move/from16 p3, v27

    invoke-static/range {v59 .. v87}, LX/0MJW;->A00(LX/0Xwn;LX/0F1p;LX/0Rnt;LX/0QEB;LX/0G8A;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/user/model/User;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIIIZZZZZZZZZZ)V

    iget-object v13, v2, LX/0JUv;->A01:LX/02gQ;

    sget-object v3, LX/02gQ;->A05:LX/02gQ;

    if-ne v13, v3, :cond_2f

    iget-object v12, v2, LX/0JUv;->A07:Ljava/lang/String;

    :goto_4
    const/16 v7, 0x100

    move/from16 v3, v31

    if-eq v3, v7, :cond_20

    const/4 v5, 0x0

    :cond_20
    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_21

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v3, :cond_22

    :cond_21
    const/16 v3, 0x1c

    invoke-static {v0, v10, v3}, LX/0256;->A17(LX/0Xwn;Ljava/lang/Object;I)LX/088S;

    move-result-object v6

    :cond_22
    check-cast v6, LX/0lvn;

    move/from16 v3, v31

    if-ne v3, v7, :cond_23

    const/4 v15, 0x1

    :cond_23
    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v15, :cond_24

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_25

    :cond_24
    const/16 v3, 0x1d

    invoke-static {v0, v10, v3}, LX/0267;->A17(LX/0Xwn;Ljava/lang/Object;I)LX/088S;

    move-result-object v5

    :cond_25
    check-cast v5, LX/0lvn;

    invoke-static/range {v33 .. v33}, LX/00M0;->A0m(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v42

    move/from16 v3, v31

    invoke-static {v3, v7}, LX/001K;->A1Q(II)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_26

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_27

    :cond_26
    const/16 v3, 0x1c

    new-instance v4, LX/0GbQ;

    invoke-direct {v4, v10, v3}, LX/0GbQ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_27
    check-cast v4, LX/0lvn;

    new-instance v36, LX/0GQx;

    move-object/from16 v43, v36

    move-object/from16 v44, v32

    move-object/from16 v45, v32

    move-object/from16 v46, v32

    move-object/from16 v47, v32

    move-object/from16 v48, v32

    move-object/from16 v49, v32

    move/from16 v50, v8

    invoke-direct/range {v43 .. v50}, LX/0GQx;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/mediatype/MediaType;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move/from16 v3, v31

    if-ne v3, v7, :cond_28

    const/16 v16, 0x1

    :cond_28
    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v16, :cond_29

    sget-object v7, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v7, :cond_2a

    :cond_29
    const/16 v3, 0x1e

    invoke-static {v0, v10, v3}, LX/0256;->A17(LX/0Xwn;Ljava/lang/Object;I)LX/088S;

    move-result-object v3

    :cond_2a
    check-cast v3, LX/0lvn;

    if-eqz v25, :cond_2e

    const v7, -0x57058dea

    invoke-static {v0, v7}, LX/03WS;->A0T(LX/0Xwn;I)J

    move-result-wide v15

    invoke-static {v11, v8}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static/range {v15 .. v16}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v33

    :goto_5
    check-cast v5, Lkotlin/jvm/functions/Function1;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v20, v1, 0x6

    const/high16 v1, 0x1c00000

    and-int v1, v1, v20

    or-int/lit16 v1, v1, 0x6006

    const v56, 0x3f903a0

    const/16 v53, 0x6000

    move-object/from16 v31, v0

    move-object/from16 v34, v32

    move-object/from16 v35, v32

    move-object/from16 v37, v32

    move-object/from16 v38, v32

    move-object/from16 v41, v12

    move-object/from16 v43, v4

    move-object/from16 v46, v5

    move-object/from16 v47, v6

    move-object/from16 v48, v3

    move-object/from16 v49, p12

    move-object/from16 v50, v32

    move/from16 v52, v8

    move/from16 v54, v1

    move/from16 v55, v8

    move/from16 v57, v8

    move/from16 v59, v8

    move/from16 v60, v8

    move/from16 v61, v8

    invoke-static/range {v31 .. v61}, LX/0IbB;->A00(LX/0Xwn;LX/0F1p;LX/0DSA;LX/0HsC;LX/0IYL;LX/0GQx;LX/0FVS;LX/0RH3;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;IIIIIIZZZZZ)V

    iget-boolean v6, v2, LX/0JUv;->A09:Z

    iget-boolean v5, v2, LX/0JUv;->A0B:Z

    iget-object v4, v2, LX/0JUv;->A05:Ljava/lang/String;

    iget-object v3, v2, LX/0JUv;->A06:Ljava/lang/String;

    const/high16 v1, 0x70000

    and-int v20, v20, v1

    move-object v15, v0

    move-object/from16 v16, v13

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    move-object/from16 v19, p11

    move/from16 v21, v6

    move/from16 v22, v5

    invoke-static/range {v15 .. v22}, LX/0RNE;->A01(LX/0Xwn;LX/02gQ;Ljava/lang/String;Ljava/lang/String;LX/07xp;IZZ)V

    invoke-static {v11, v14}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v11, v14}, LX/0376;->A0Q(LX/0376;Z)V

    iget-boolean v1, v2, LX/0JUv;->A0A:Z

    if-nez v1, :cond_2d

    const v1, 0x48e2fd8f

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    invoke-static {v0}, LX/09iU;->A00(LX/0Xwn;)V

    :goto_6
    invoke-static {v11, v8, v14}, LX/0127;->A1W(LX/0376;ZZ)Z

    move-result v1

    if-eqz v1, :cond_2b

    const v1, -0x5d5d5f5

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_2b
    :goto_7
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_2c

    const/16 v21, 0x1

    new-instance v0, LX/0Tyl;

    move-object v11, v0

    move-object/from16 v12, v30

    move-object v13, v10

    move-object v14, v2

    move-object/from16 v15, p11

    move-object/from16 v16, v24

    move-object/from16 v17, p12

    move-object/from16 v18, v71

    move/from16 v19, v9

    move/from16 v20, v29

    move/from16 v22, v27

    move/from16 v23, v26

    move/from16 v24, v25

    invoke-direct/range {v11 .. v24}, LX/0Tyl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_2c
    return-void

    :cond_2d
    const v1, 0x48e353e6

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    goto :goto_6

    :cond_2e
    const v7, 0x7654337b

    invoke-interface {v0, v7}, LX/0Xwn;->GnK(I)V

    invoke-static {v11, v8}, LX/0376;->A0Q(LX/0376;Z)V

    move-object/from16 v33, v32

    goto/16 :goto_5

    :cond_2f
    iget-object v12, v2, LX/0JUv;->A05:Ljava/lang/String;

    goto/16 :goto_4

    :cond_30
    move-object/from16 v64, v32

    goto/16 :goto_3

    :cond_31
    const/16 v51, 0x0

    goto/16 :goto_2

    :cond_32
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto :goto_7

    :cond_33
    and-int v3, p8, v3

    const/high16 v28, 0x30000

    if-nez v3, :cond_7

    move/from16 v3, v26

    invoke-static {v0, v3}, LX/012D;->A0o(LX/0Xwn;Z)I

    move-result v3

    or-int/2addr v1, v3

    goto/16 :goto_1

    :cond_34
    move v1, v9

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Xwn;LX/02gQ;Ljava/lang/String;Ljava/lang/String;LX/07xp;IZZ)V
    .locals 13

    const v0, 0x16e0735e

    move-object v1, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v11, p5

    and-int/lit8 v0, p5, 0x6

    move/from16 v12, p6

    if-nez v0, :cond_6

    invoke-static {p0, v12}, LX/012D;->A0h(LX/0Xwn;Z)I

    move-result v4

    or-int v4, v4, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 p0, p7

    if-nez v0, :cond_0

    invoke-static {v1, p0}, LX/012D;->A0i(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v11, 0x180

    move-object v8, p2

    if-nez v0, :cond_1

    invoke-static {v1, p2}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v11, 0xc00

    const/16 v5, 0x800

    move-object v7, p1

    if-nez v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v1, v0}, LX/0129;->A0C(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v0, v11, 0x6000

    move-object/from16 v9, p3

    if-nez v0, :cond_3

    invoke-static {v1, v9}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p5

    move-object/from16 v10, p4

    if-nez v0, :cond_4

    invoke-static {v1, v10}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_4
    const v0, 0x12493

    and-int v3, v4, v0

    const v0, 0x12492

    const/4 v6, 0x0

    const/4 v2, 0x0

    invoke-static {v3, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v1, v4, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x357c87a8    # -4308012.0f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_5
    if-eqz p6, :cond_a

    const v0, 0x319824c0

    invoke-interface {v1, v0}, LX/0Xwn;->GnK(I)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_9

    const/4 v0, 0x1

    if-eq v3, v0, :cond_8

    const/4 v0, 0x2

    if-eq v3, v0, :cond_7

    const/4 v0, 0x3

    if-eq v3, v0, :cond_c

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_6
    move v4, v11

    goto :goto_0

    :cond_7
    const v3, 0x7f135842

    goto :goto_1

    :cond_8
    const v3, 0x7f133d9f

    goto :goto_1

    :cond_9
    const v3, 0x7f135846

    goto :goto_1

    :cond_a
    const v0, 0x31a8a024

    invoke-interface {v1, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_2

    :cond_b
    invoke-interface {v1}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_c
    const v3, 0x7f135676

    :goto_1
    and-int/lit16 v0, v4, 0x1c00

    invoke-static {v0, v5}, LX/001K;->A1Q(II)Z

    move-result v5

    invoke-static {v4}, LX/012V;->A1B(I)Z

    move-result v0

    or-int/2addr v5, v0

    invoke-static {v4}, LX/012D;->A17(I)Z

    move-result v0

    or-int/2addr v5, v0

    invoke-static {v4}, LX/012D;->A1G(I)Z

    move-result v0

    or-int/2addr v5, v0

    const v0, 0xe000

    and-int/2addr v4, v0

    const/16 v0, 0x4000

    if-ne v4, v0, :cond_d

    const/4 v6, 0x1

    :cond_d
    or-int/2addr v5, v6

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object p1

    if-nez v5, :cond_e

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne p1, v0, :cond_f

    :cond_e
    const/16 p6, 0x1

    new-instance p1, LX/0iAz;

    move-object p2, v7

    move-object/from16 p3, v10

    move-object/from16 p4, v9

    move-object/from16 p5, v8

    invoke-direct/range {p1 .. p7}, LX/0iAz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-interface {v1, p1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_f
    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, p1, v3}, LX/0N6k;->A01(LX/0Xwn;Lkotlin/jvm/functions/Function0;I)V

    :goto_2
    invoke-static {v1, v2}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x69be99d2

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_10
    :goto_3
    invoke-interface {v1}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_11

    new-instance v6, LX/0caX;

    invoke-direct/range {v6 .. v13}, LX/0caX;-><init>(LX/02gQ;Ljava/lang/String;Ljava/lang/String;LX/07xp;IZZ)V

    iput-object v6, v0, LX/0Drh;->A06:LX/07xo;

    :cond_11
    return-void
.end method
