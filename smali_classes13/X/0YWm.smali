.class public abstract LX/0YWm;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0KW2;LX/0HUu;LX/0mBm;Lkotlin/jvm/functions/Function0;IIZZZZ)V
    .locals 86

    move-object/from16 v25, p1

    move-object/from16 v24, p5

    move/from16 v18, p8

    move/from16 v22, p9

    move/from16 v21, p10

    move/from16 v17, p11

    const/16 v23, 0x0

    const/16 v16, 0x1

    const v0, 0x9f67fab

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/14az;->GZg(I)V

    move/from16 v19, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v2, p2

    if-nez v0, :cond_13

    invoke-static {v3, v2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v9, p4

    if-nez v0, :cond_0

    invoke-static {v3, v9}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    move/from16 v0, v19

    and-int/lit16 v0, v0, 0x180

    move-object/from16 v14, p3

    if-nez v0, :cond_1

    invoke-static {v3, v14}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    move/from16 v20, p7

    and-int/lit8 v11, p7, 0x8

    if-eqz v11, :cond_12

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v7, p7, 0x10

    if-eqz v7, :cond_11

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v6, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v6, :cond_4

    and-int v0, p6, v0

    if-nez v0, :cond_5

    move/from16 v0, v22

    invoke-static {v3, v0}, LX/0247;->A0p(LX/14az;Z)I

    move-result v0

    :cond_4
    or-int/2addr v4, v0

    :cond_5
    and-int/lit8 v5, p7, 0x40

    const/high16 v0, 0x180000

    if-nez v5, :cond_6

    and-int v0, p6, v0

    if-nez v0, :cond_7

    move/from16 v0, v21

    invoke-static {v3, v0}, LX/0247;->A0q(LX/14az;Z)I

    move-result v0

    :cond_6
    or-int/2addr v4, v0

    :cond_7
    move/from16 v0, v20

    and-int/lit16 v1, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v1, :cond_8

    and-int v0, p6, v0

    if-nez v0, :cond_9

    move-object/from16 v0, v24

    invoke-static {v3, v0}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v4, v0

    :cond_9
    move/from16 v0, v20

    and-int/lit16 v8, v0, 0x100

    const/high16 v0, 0x6000000

    if-nez v8, :cond_a

    and-int v0, p6, v0

    if-nez v0, :cond_b

    const/4 v8, 0x0

    move/from16 v0, v17

    invoke-static {v3, v0}, LX/0247;->A0s(LX/14az;Z)I

    move-result v0

    :cond_a
    or-int/2addr v4, v0

    :cond_b
    const v0, 0x2492493

    and-int v10, v4, v0

    const v0, 0x2492492

    invoke-static {v10, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v3, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_55

    if-eqz v11, :cond_c

    sget-object v25, LX/0R3s;->A00:LX/0Rvq;

    :cond_c
    move/from16 v0, v18

    invoke-static {v7, v0}, LX/0221;->A1W(IZ)Z

    move-result v18

    move/from16 v0, v22

    invoke-static {v6, v0}, LX/0221;->A1W(IZ)Z

    move-result v22

    move/from16 v0, v21

    invoke-static {v5, v0}, LX/0221;->A1W(IZ)Z

    move-result v21

    if-eqz v1, :cond_d

    const/16 v24, 0x0

    :cond_d
    move/from16 v0, v17

    invoke-static {v8, v0}, LX/0221;->A1W(IZ)Z

    move-result v17

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x68da2029

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_e
    sget-object v29, LX/0HJO;->A00:LX/0P54;

    move-object/from16 v0, v29

    invoke-interface {v3, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0SeB;->A00:LX/0P54;

    invoke-interface {v3, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v40

    check-cast v40, LX/0MhV;

    iget-object v5, v2, LX/0KW2;->A0Q:Ljava/lang/String;

    invoke-static {v3, v10, v5}, LX/023r;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_f

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_10

    :cond_f
    sget-boolean v0, LX/0kua;->A0Z:Z

    invoke-static {v10}, LX/0kec;->A01(Lcom/instagram/common/session/UserSession;)LX/0kua;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0kua;->A0B(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v3, v0}, LX/0222;->A0q(LX/14az;Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_10
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v39

    shr-int/lit8 v65, v4, 0x9

    move/from16 v0, v23

    invoke-static {v3, v0}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v7

    invoke-static {v3}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    const/16 v13, 0x20

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v6

    move-object/from16 v30, v3

    check-cast v30, LX/0P43;

    invoke-static/range {v30 .. v30}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    move-object/from16 v0, v25

    invoke-static {v3, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v30

    iget-object v0, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_14

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    move/from16 v0, v19

    and-int/lit16 v0, v0, 0x6000

    if-nez v0, :cond_3

    move/from16 v0, v18

    invoke-static {v3, v0}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_2

    :cond_12
    move/from16 v0, v19

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v25

    invoke-static {v3, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_13
    move/from16 v4, v19

    goto/16 :goto_0

    :cond_14
    move-object/from16 v0, v30

    invoke-static {v3, v0, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v7, v5, v8, v6}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0KW2;->A0L:Ljava/lang/Long;

    move-object/from16 v38, v0

    iget-object v0, v2, LX/0KW2;->A0D:Lcom/instagram/user/model/User;

    move-object/from16 p11, v0

    iget-object v0, v2, LX/0TFO;->A00:Ljava/lang/String;

    move-object/from16 p10, v0

    if-eqz p3, :cond_54

    iget-object v0, v14, LX/0HUu;->A0A:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_54

    invoke-static {v0}, Lcom/instagram/user/model/UserExtKt;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v71

    :goto_3
    iget-object v0, v2, LX/0KW2;->A0G:Ljava/lang/Integer;

    move-object/from16 p9, v0

    sget-object v32, LX/0009;->A00:Ljava/lang/Integer;

    move-object v1, v0

    move-object/from16 v0, v32

    if-ne v1, v0, :cond_15

    invoke-virtual {v2}, LX/0KW2;->A0C()Z

    move-result v0

    const/16 v85, 0x1

    if-eqz v0, :cond_16

    :cond_15
    const/16 v85, 0x0

    :cond_16
    iget-boolean v0, v2, LX/0KW2;->A0p:Z

    move/from16 v28, v0

    iget-boolean v0, v2, LX/0KW2;->A0f:Z

    move v12, v0

    if-nez v0, :cond_17

    iget-boolean v0, v2, LX/0KW2;->A0X:Z

    if-eqz v0, :cond_17

    iget-boolean v0, v2, LX/0KW2;->A0i:Z

    if-eqz v0, :cond_17

    iget-boolean v0, v2, LX/0KW2;->A0c:Z

    const/16 p2, 0x1

    if-eqz v0, :cond_18

    :cond_17
    const/16 p2, 0x0

    :cond_18
    iget-boolean v0, v2, LX/0KW2;->A0c:Z

    move/from16 v27, v0

    and-int/lit8 v15, v4, 0x70

    invoke-static {v15, v13}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_19

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_1a

    :cond_19
    const/16 v0, 0x10

    invoke-static {v9, v0}, LX/0397;->A1D(Ljava/lang/Object;I)LX/0gxO;

    move-result-object v6

    invoke-interface {v3, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1a
    check-cast v6, LX/1Lzp;

    invoke-static {v15, v13}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_1b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_1c

    :cond_1b
    const/4 v0, 0x6

    new-instance v5, LX/0CUC;

    invoke-direct {v5, v9, v0}, LX/0CUC;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1c
    check-cast v5, LX/1Lzp;

    invoke-static {v15, v13}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1d

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1e

    :cond_1d
    const/16 v0, 0x11

    invoke-static {v9, v0}, LX/0397;->A1D(Ljava/lang/Object;I)LX/0gxO;

    move-result-object v1

    invoke-interface {v3, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1e
    check-cast v1, LX/1Lzp;

    sget-object v68, LX/0MY0;->A07:LX/0MY0;

    iget-boolean v0, v2, LX/0KW2;->A0e:Z

    move/from16 v26, v0

    iget-boolean v11, v2, LX/0KW2;->A0z:Z

    xor-int/lit8 p7, v18, 0x1

    if-nez v22, :cond_53

    if-nez v21, :cond_53

    iget-boolean v0, v2, LX/0KW2;->A0b:Z

    if-nez v0, :cond_53

    iget-object v8, v2, LX/0KW2;->A00:LX/0P6g;

    :goto_4
    invoke-static {v15, v13}, LX/0029;->A1P(II)Z

    move-result v7

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_1f

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v7, :cond_20

    :cond_1f
    const/4 v7, 0x7

    new-instance v0, LX/0CUC;

    invoke-direct {v0, v9, v7}, LX/0CUC;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_20
    check-cast v0, LX/1Lzp;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    check-cast v5, Lkotlin/jvm/functions/Function3;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    check-cast v0, Lkotlin/jvm/functions/Function3;

    shr-int/lit8 v7, v4, 0x3

    and-int/lit8 v7, v7, 0x70

    or-int/lit16 v7, v7, 0x6180

    const v84, 0x302000

    const/16 v31, 0x0

    move-object/from16 v66, v3

    move-object/from16 v67, v31

    move-object/from16 v69, v8

    move-object/from16 v70, v14

    move-object/from16 v72, p11

    move-object/from16 v73, p9

    move-object/from16 v74, v38

    move-object/from16 v75, p10

    move-object/from16 v76, v6

    move-object/from16 v77, v1

    move-object/from16 v78, v31

    move-object/from16 v79, v5

    move-object/from16 v80, v0

    move/from16 v81, v23

    move/from16 v82, v7

    move/from16 v83, v23

    move/from16 p0, v28

    move/from16 p1, v27

    move/from16 p3, v23

    move/from16 p4, v26

    move/from16 p5, v11

    move/from16 p6, v12

    move/from16 p8, v23

    invoke-static/range {v66 .. v94}, LX/0IzX;->A00(LX/14az;LX/0R3s;LX/0MY0;LX/0P6g;LX/0HUu;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/user/model/User;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIIIZZZZZZZZZZ)V

    iget-object v0, v2, LX/0KW2;->A0O:Ljava/lang/String;

    move-object/from16 v33, v0

    iget-object v0, v2, LX/0KW2;->A08:LX/05Bn;

    move-object/from16 v75, v0

    sget-object v1, LX/05Bn;->A05:LX/05Bn;

    if-ne v0, v1, :cond_52

    iget-object v0, v2, LX/0KW2;->A0S:Ljava/lang/String;

    move-object/from16 v28, v0

    :goto_5
    invoke-static {v15, v13}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_21

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_22

    :cond_21
    const/16 v0, 0x12

    invoke-static {v9, v0}, LX/0397;->A1D(Ljava/lang/Object;I)LX/0gxO;

    move-result-object v8

    invoke-interface {v3, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_22
    check-cast v8, LX/1Lzp;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v15, v13}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_23

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_24

    :cond_23
    const/16 v0, 0x13

    invoke-static {v9, v0}, LX/0397;->A1D(Ljava/lang/Object;I)LX/0gxO;

    move-result-object v7

    invoke-interface {v3, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_24
    check-cast v7, LX/1Lzp;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-virtual/range {p11 .. p11}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v52

    const-string v73, ""

    if-nez v52, :cond_25

    move-object/from16 v52, v73

    :cond_25
    iget-object v0, v2, LX/0KW2;->A03:LX/0O4R;

    move-object/from16 v74, v0

    iget-object v0, v2, LX/0KW2;->A0A:LX/0HE5;

    move-object/from16 v72, v0

    iget-object v0, v2, LX/0KW2;->A0B:LX/0PVX;

    move-object/from16 v37, v0

    iget-boolean v0, v2, LX/0KW2;->A0a:Z

    move/from16 v36, v0

    invoke-static {v15, v13}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_26

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_27

    :cond_26
    const/16 v0, 0x21

    new-instance v6, LX/0CUB;

    invoke-direct {v6, v9, v0}, LX/0CUB;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_27
    check-cast v6, LX/1Lzp;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0KW2;->A09:LX/0I0g;

    move-object/from16 v46, v0

    invoke-static {v15, v13}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_28

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_29

    :cond_28
    const/16 v0, 0x14

    invoke-static {v9, v0}, LX/0397;->A1D(Ljava/lang/Object;I)LX/0gxO;

    move-result-object v5

    invoke-interface {v3, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_29
    check-cast v5, LX/1Lzp;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2}, LX/0KW2;->A0C()Z

    move-result v69

    iget-object v0, v2, LX/0KW2;->A06:LX/0DGK;

    move-object/from16 v45, v0

    iget-boolean v0, v2, LX/0KW2;->A0n:Z

    move/from16 v27, v0

    iget-boolean v0, v2, LX/0KW2;->A0j:Z

    move/from16 v26, v0

    invoke-static {v15, v13}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2b

    :cond_2a
    const/4 v0, 0x3

    new-instance v1, LX/0hBm;

    invoke-direct {v1, v9, v0}, LX/0hBm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2b
    check-cast v1, LX/1Lzp;

    check-cast v1, LX/10AB;

    invoke-static {v15, v13}, LX/0029;->A1P(II)Z

    move-result v11

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_2c

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v11, :cond_2d

    :cond_2c
    const/16 v0, 0x1f

    invoke-static {v3, v9, v0}, LX/0429;->A0y(LX/14az;Ljava/lang/Object;I)LX/0CUB;

    move-result-object v0

    :cond_2d
    check-cast v0, LX/1Lzp;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v62, 0xe

    if-eqz v17, :cond_2e

    const/16 v62, 0xf

    :cond_2e
    const v11, 0xe000

    and-int v65, v65, v11

    const v66, 0x61020

    const/16 v64, 0x30

    move-object/from16 v41, v3

    move-object/from16 v42, v31

    move-object/from16 v43, v31

    move-object/from16 v44, v74

    move-object/from16 v47, v72

    move-object/from16 v48, v37

    move-object/from16 v49, p9

    move-object/from16 v50, v33

    move-object/from16 v51, v28

    move-object/from16 v53, v6

    move-object/from16 v54, v0

    move-object/from16 v55, v24

    move-object/from16 v56, v8

    move-object/from16 v57, v7

    move-object/from16 v58, v5

    move-object/from16 v59, v31

    move-object/from16 v60, v1

    move/from16 v61, v23

    move/from16 v63, v23

    move/from16 v67, v36

    move/from16 v68, v23

    move/from16 v70, v27

    move/from16 v71, v26

    invoke-static/range {v41 .. v71}, LX/0F0l;->A00(LX/14az;LX/0R3s;LX/0575;LX/0O4R;LX/0DGK;LX/0I0g;LX/0HE5;LX/0PVX;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;IIIIIIZZZZZ)V

    iget-boolean v0, v2, LX/0KW2;->A0l:Z

    if-eqz v0, :cond_51

    const v0, -0x52561b9a

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f1341be

    invoke-static {v3, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v3}, LX/0MIq;->A04(LX/14az;)LX/0MRg;

    move-result-object v0

    iget-object v5, v0, LX/0MRg;->A03:LX/0C3w;

    invoke-static {v3}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A0O:J

    invoke-static {v3, v5, v6, v0, v1}, LX/0MRo;->A2V(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    :goto_6
    move/from16 v1, v23

    move-object/from16 v0, v30

    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v5, v2, LX/0KW2;->A0I:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v5, v1, :cond_2f

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v35, 0x0

    if-ne v5, v0, :cond_30

    :cond_2f
    const/16 v35, 0x1

    :cond_30
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v5, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v34

    if-nez v21, :cond_50

    if-nez v12, :cond_50

    if-eqz v14, :cond_50

    iget-boolean v0, v14, LX/0HUu;->A0c:Z

    if-eqz v0, :cond_31

    iget-boolean v5, v14, LX/0HUu;->A0j:Z

    move/from16 v0, v16

    if-ne v5, v0, :cond_50

    :cond_31
    const v0, -0x524261fe

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    iget-object v0, v2, LX/0KW2;->A01:LX/0HvZ;

    move-object/from16 v43, v0

    iget-object v8, v2, LX/0KW2;->A0K:Ljava/lang/Integer;

    invoke-static {v8, v1}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v60

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    invoke-static {v8, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v61

    move-object/from16 v0, p9

    invoke-static {v0, v1}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v62

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v63

    iget-object v7, v2, LX/0KW2;->A07:LX/0P4i;

    sget-object v0, LX/0P4i;->A03:LX/0P4i;

    if-eq v7, v0, :cond_32

    sget-object v0, LX/0P4i;->A02:LX/0P4i;

    if-ne v7, v0, :cond_33

    :cond_32
    iget-boolean v0, v2, LX/0KW2;->A0W:Z

    const/16 v66, 0x1

    if-nez v0, :cond_34

    :cond_33
    const/16 v66, 0x0

    :cond_34
    iget-boolean v0, v2, LX/0KW2;->A0h:Z

    move/from16 v65, v0

    iget-boolean v0, v2, LX/0KW2;->A0Z:Z

    move/from16 v33, v0

    move-object/from16 v1, p9

    move-object/from16 v0, v32

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v64

    iget-object v0, v2, LX/0KW2;->A0R:Ljava/lang/String;

    move-object/from16 v47, v0

    iget-object v0, v2, LX/0KW2;->A02:LX/0G8i;

    if-eqz v0, :cond_4f

    const v1, -0x4809023

    invoke-static {v0, v1}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v5

    const v1, -0x585cefdd

    invoke-interface {v5, v1}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_4e

    invoke-static {v1}, LX/0026;->A12(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0PIq;->A00(Ljava/lang/String;)LX/0MX8;

    move-result-object v41

    :goto_7
    iget-boolean v5, v2, LX/0KW2;->A0v:Z

    invoke-virtual/range {p11 .. p11}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, LX/04Oo;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v6

    iget-object v1, v2, LX/0KW2;->A0J:Ljava/lang/Integer;

    move-object/from16 v42, v1

    const/16 v69, 0x0

    if-eqz v5, :cond_35

    if-eqz v6, :cond_35

    move-object v5, v1

    move-object/from16 v1, v32

    if-ne v5, v1, :cond_4c

    if-nez v39, :cond_4c

    :cond_35
    :goto_8
    iget-object v1, v14, LX/0HUu;->A0A:Lcom/instagram/user/model/User;

    const/16 v44, 0x0

    if-eqz v1, :cond_4b

    const v6, 0x766062fb

    const-string v5, "itas-android"

    invoke-virtual {v1, v5, v6}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    new-instance v6, LX/0GZI;

    invoke-direct {v6, v1}, LX/0GZI;-><init>(LX/06cn;)V

    :goto_9
    if-eqz v17, :cond_48

    if-eqz v0, :cond_36

    const v1, -0x4809023

    invoke-static {v0, v1}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v5

    const v1, -0x585cefdd

    invoke-interface {v5, v1}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_36

    invoke-static {v1}, LX/0026;->A12(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0PIq;->A00(Ljava/lang/String;)LX/0MX8;

    move-result-object v31

    :cond_36
    move-object/from16 v1, v31

    invoke-static {v1, v10}, LX/0YWm;->A09(LX/0MX8;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_48

    move-object/from16 v1, v32

    if-ne v8, v1, :cond_48

    sget-object v1, LX/0P4i;->A04:LX/0P4i;

    if-ne v7, v1, :cond_48

    if-nez v37, :cond_48

    iget-object v1, v2, LX/0KW2;->A0N:Ljava/lang/String;

    if-eqz v1, :cond_48

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_48

    if-nez v33, :cond_48

    invoke-static {v6}, LX/02jg;->A08(LX/0GZI;)Z

    move-result v1

    if-eqz v1, :cond_48

    move-object/from16 v1, v46

    iget-boolean v1, v1, LX/0I0g;->A06:Z

    invoke-static/range {v74 .. v74}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v7

    invoke-static/range {v72 .. v72}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual/range {v45 .. v45}, LX/0DGK;->A00()Z

    move-result v5

    if-nez v1, :cond_48

    if-nez v7, :cond_48

    if-nez v6, :cond_48

    if-nez v5, :cond_48

    iget-boolean v5, v14, LX/0HUu;->A0d:Z

    move/from16 v1, v16

    if-eq v5, v1, :cond_37

    iget-boolean v5, v14, LX/0HUu;->A0a:Z

    if-ne v5, v1, :cond_48

    :cond_37
    sget-object v44, LX/0P4j;->A02:LX/0P4j;

    :cond_38
    :goto_a
    const/16 v70, 0x0

    iget-object v1, v14, LX/0HUu;->A0A:Lcom/instagram/user/model/User;

    if-eqz v1, :cond_39

    invoke-static {v10}, LX/00C1;->A0U(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v5

    invoke-virtual {v5}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, LX/0114;->A1W(Lcom/instagram/user/model/User;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_39

    iget-boolean v1, v2, LX/0KW2;->A0Y:Z

    if-eqz v1, :cond_39

    if-nez v33, :cond_39

    invoke-virtual/range {v45 .. v45}, LX/0DGK;->A00()Z

    move-result v1

    if-nez v1, :cond_39

    move-object/from16 v1, v40

    invoke-virtual {v1, v2, v10}, LX/0MhV;->A01(LX/0KW2;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_39

    move-object v5, v9

    check-cast v5, LX/0agz;

    iget-object v1, v5, LX/0agz;->A02:LX/0TFO;

    instance-of v6, v1, LX/0KW2;

    if-eqz v6, :cond_39

    check-cast v1, LX/0KW2;

    if-eqz v1, :cond_39

    iget-object v6, v5, LX/0agz;->A03:LX/0mBx;

    iget-object v5, v1, LX/0KW2;->A0O:Ljava/lang/String;

    iget-object v1, v1, LX/0KW2;->A0R:Ljava/lang/String;

    invoke-interface {v6, v5, v1}, LX/0mBx;->Dvg(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_39

    const/16 v70, 0x1

    :cond_39
    iget-object v8, v2, LX/0KW2;->A0N:Ljava/lang/String;

    if-nez v36, :cond_47

    if-eqz v0, :cond_47

    const v1, -0x4809023

    invoke-static {v0, v1}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v1

    const v0, 0x4b8fc54c    # 1.8844312E7f

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_47

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v55

    :goto_b
    iget-object v7, v2, LX/0KW2;->A0M:Ljava/lang/String;

    iget-object v0, v2, LX/0KW2;->A0V:Ljava/util/List;

    invoke-interface {v3, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_3a

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_3b

    :cond_3a
    if-eqz v0, :cond_46

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v5

    :goto_c
    invoke-interface {v3, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3b
    check-cast v5, LX/06af;

    if-eqz v35, :cond_45

    const v0, -0x520ea59b

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    const/4 v6, 0x3

    new-instance v1, LX/0QdY;

    move/from16 v0, v22

    invoke-direct {v1, v9, v2, v6, v0}, LX/0QdY;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v0, -0xa841f0d

    invoke-static {v3, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v52

    move/from16 v1, v23

    move-object/from16 v0, v30

    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_d
    if-eqz v34, :cond_44

    const v0, -0x5208b0ea

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    const/4 v6, 0x4

    new-instance v1, LX/0QdY;

    move/from16 v0, v22

    invoke-direct {v1, v9, v2, v6, v0}, LX/0QdY;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v0, 0x6dfdca05

    invoke-static {v3, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v53

    move/from16 v1, v23

    move-object/from16 v0, v30

    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_e
    invoke-static {v15}, LX/0245;->A15(I)Z

    move-result v1

    and-int/lit8 v6, v4, 0xe

    invoke-static {v6}, LX/0245;->A13(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v4}, LX/0248;->A12(I)Z

    move-result v0

    or-int/2addr v0, v1

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3d

    :cond_3c
    const/16 v0, 0xf

    new-instance v1, LX/0oyo;

    invoke-direct {v1, v0, v9, v14, v2}, LX/0oyo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3d
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v15}, LX/0245;->A15(I)Z

    move-result v0

    invoke-static {v6}, LX/0245;->A13(I)Z

    move-result v6

    or-int/2addr v6, v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_3e

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v6, :cond_3f

    :cond_3e
    const/16 v6, 0x12

    new-instance v0, LX/0Srh;

    invoke-direct {v0, v6, v9, v2}, LX/0Srh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3f
    check-cast v0, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v56, v4, 0x18

    const/high16 v6, 0x70000000

    and-int v56, v56, v6

    shr-int/lit8 v6, v4, 0xf

    and-int/lit8 v57, v6, 0xe

    shr-int/lit8 v6, v4, 0x12

    and-int/lit16 v6, v6, 0x380

    move-object/from16 v40, v3

    move-object/from16 v42, v43

    move-object/from16 v43, v75

    move-object/from16 v45, v9

    move-object/from16 v46, p10

    move-object/from16 v48, v8

    move-object/from16 v49, v7

    move-object/from16 v50, v0

    move-object/from16 v51, v1

    move-object/from16 v54, v5

    move/from16 v58, v6

    move/from16 v59, v23

    move/from16 v67, v33

    move/from16 v68, v22

    move/from16 v71, v36

    move/from16 v72, v17

    invoke-static/range {v40 .. v72}, LX/0YWm;->A02(LX/14az;LX/0MX8;LX/0HvZ;LX/05Bn;LX/0P4j;LX/0mBm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/06af;IIIIIZZZZZZZZZZZZZ)V

    iget-boolean v0, v2, LX/0KW2;->A0y:Z

    if-eqz v0, :cond_43

    move-object/from16 v1, p9

    move-object/from16 v0, v32

    if-ne v1, v0, :cond_43

    const v0, -0x51fd7ede

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    sget-object v1, LX/06dq;->A01:LX/06dp;

    move-object/from16 v0, v29

    invoke-interface {v3, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/user/model/UserExtKt;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v72

    invoke-virtual/range {p11 .. p11}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_40

    move-object/from16 v73, v0

    :cond_40
    invoke-static {v15}, LX/0245;->A15(I)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_41

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_42

    :cond_41
    new-instance v1, LX/0CUB;

    invoke-direct {v1, v9, v13}, LX/0CUB;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_42
    check-cast v1, LX/1Lzp;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v0, v4, 0x6

    and-int/lit16 v0, v0, 0x1c00

    move-object/from16 v71, v3

    move-object/from16 v74, v1

    move/from16 v75, v0

    move/from16 v76, v23

    move/from16 v77, v22

    invoke-static/range {v71 .. v77}, LX/0F4m;->A00(LX/14az;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_f
    move/from16 v1, v23

    move-object/from16 v0, v30

    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_10
    move/from16 v4, v23

    move/from16 v1, v16

    move-object/from16 v0, v30

    invoke-static {v0, v4, v1}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_56

    const v0, 0x1615a9c8

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_11

    :cond_43
    const v0, -0x51f99493

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    goto :goto_f

    :cond_44
    const v0, -0x51ffcc79

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    move-object/from16 v0, v30

    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v53, 0x0

    goto/16 :goto_e

    :cond_45
    const v0, -0x520aaab9

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    move/from16 v1, v23

    move-object/from16 v0, v30

    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v52, 0x0

    goto/16 :goto_d

    :cond_46
    const/4 v5, 0x0

    goto/16 :goto_c

    :cond_47
    const/16 v55, 0x0

    goto/16 :goto_b

    :cond_48
    invoke-virtual/range {p11 .. p11}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, LX/04Oo;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_38

    move-object/from16 v5, v42

    move-object/from16 v1, v32

    if-ne v5, v1, :cond_4a

    if-nez v39, :cond_4a

    :cond_49
    move-object/from16 v1, v40

    invoke-virtual {v1, v2, v14, v10}, LX/0MhV;->A00(LX/0KW2;LX/0HUu;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_38

    sget-object v44, LX/0P4j;->A04:LX/0P4j;

    goto/16 :goto_a

    :cond_4a
    move-object/from16 v1, v40

    invoke-virtual {v1, v2, v10}, LX/0MhV;->A01(LX/0KW2;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_49

    sget-object v44, LX/0P4j;->A03:LX/0P4j;

    goto/16 :goto_a

    :cond_4b
    move-object/from16 v6, v31

    goto/16 :goto_9

    :cond_4c
    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v27

    const-wide/high16 v5, 0x402b000000000000L    # 13.5

    const/16 v26, 0x0

    if-eqz v38, :cond_4d

    invoke-virtual/range {v38 .. v38}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    sub-long v27, v27, v11

    const-wide/high16 v11, 0x404e000000000000L    # 60.0

    mul-double/2addr v5, v11

    double-to-long v11, v5

    cmp-long v1, v27, v11

    if-lez v1, :cond_4d

    const/16 v26, 0x1

    :cond_4d
    xor-int/lit8 v69, v26, 0x1

    goto/16 :goto_8

    :cond_4e
    const/16 v41, 0x0

    goto/16 :goto_7

    :cond_4f
    const/16 v41, 0x0

    goto/16 :goto_7

    :cond_50
    const v0, -0x51f97d53

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_10

    :cond_51
    const v0, -0x5252a133

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_6

    :cond_52
    iget-object v0, v2, LX/0KW2;->A0N:Ljava/lang/String;

    move-object/from16 v28, v0

    goto/16 :goto_5

    :cond_53
    sget-object v8, LX/0P6g;->A05:LX/0P6g;

    goto/16 :goto_4

    :cond_54
    const/16 v71, 0x0

    goto/16 :goto_3

    :cond_55
    invoke-interface {v3}, LX/14az;->GXy()V

    :cond_56
    :goto_11
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_57

    new-instance v0, LX/0PgH;

    move-object v3, v0

    move-object/from16 v4, v24

    move-object/from16 v5, v25

    move-object v6, v9

    move-object v7, v14

    move-object v8, v2

    move/from16 v9, v19

    move/from16 v10, v20

    move/from16 v11, v23

    move/from16 v12, v22

    move/from16 v13, v17

    move/from16 v14, v21

    move/from16 v15, v18

    invoke-direct/range {v3 .. v15}, LX/0PgH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_57
    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0KW2;LX/0mBm;Ljava/lang/String;IIZ)V
    .locals 22

    move-object/from16 v7, p1

    const v0, 0x2f861be1

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v15, p2

    if-nez v0, :cond_8

    invoke-static {v8, v15}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v17, p3

    if-nez v0, :cond_0

    move-object/from16 v0, v17

    invoke-static {v8, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move/from16 v16, p7

    if-nez v0, :cond_1

    move/from16 v0, v16

    invoke-static {v8, v0}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move-object/from16 v14, p4

    if-nez v0, :cond_2

    invoke-static {v8, v14}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    move/from16 v19, p6

    and-int/lit8 v2, p6, 0x10

    if-eqz v2, :cond_7

    or-int/lit16 v10, v10, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v1, v10, 0x2493

    const/16 v0, 0x2492

    const/4 v9, 0x1

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v8, v10, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v2, :cond_4

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x6255669f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v4, :cond_6

    const/16 v0, 0x5e

    invoke-static {v8, v0}, LX/0232;->A15(LX/14az;I)LX/0ouC;

    move-result-object v0

    :cond_6
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v0}, LX/0KXs;->A01(LX/14az;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PDK;

    sget-object v0, LX/0I86;->A0B:LX/0P54;

    invoke-interface {v8, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v13

    iget-object v2, v15, LX/0KW2;->A05:LX/0P4g;

    sget-object v0, LX/0P4g;->A02:LX/0P4g;

    invoke-static {v2, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_d

    if-eq v2, v9, :cond_c

    const/4 v0, 0x2

    if-eq v2, v0, :cond_b

    const/4 v0, 0x3

    if-eq v2, v0, :cond_a

    const/4 v0, 0x4

    if-eq v2, v0, :cond_9

    const/4 v0, 0x5

    if-eq v2, v0, :cond_f

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_7
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    invoke-static {v8, v7}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto :goto_1

    :cond_8
    move v10, v6

    goto/16 :goto_0

    :cond_9
    const v0, 0x7f080c42

    if-eqz v11, :cond_10

    const v0, 0x7f080c41

    goto :goto_2

    :cond_a
    const v0, 0x7f0811ed

    if-eqz v11, :cond_10

    const v0, 0x7f0811ec

    goto :goto_2

    :cond_b
    const v0, 0x7f0811e6

    if-eqz v11, :cond_10

    const v0, 0x7f0811e5

    goto :goto_2

    :cond_c
    const v0, 0x7f0811e7

    if-eqz v11, :cond_10

    const v0, 0x7f0811e3

    goto :goto_2

    :cond_d
    const v0, 0x7f080b05

    goto :goto_2

    :cond_e
    invoke-interface {v8}, LX/14az;->GXy()V

    goto/16 :goto_5

    :cond_f
    const v0, 0x7f080b74

    if-eqz v11, :cond_10

    const v0, 0x7f080b73

    :cond_10
    :goto_2
    invoke-static {v8, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object p4

    const v0, 0x666f8f0f

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    sget-object v0, LX/0PDK;->A02:LX/0PDK;

    if-ne v1, v0, :cond_1a

    const/16 v2, 0xc

    :cond_11
    :goto_3
    move-object v3, v8

    check-cast v3, LX/0P43;

    invoke-static {v3, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    int-to-float v2, v2

    if-ne v1, v0, :cond_19

    if-eqz v11, :cond_19

    const v0, 0x666feb7f

    invoke-static {v8, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x11c2575a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_12
    invoke-static {v8}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0402d4

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v1, v5, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    int-to-long v0, v0

    invoke-static {v0, v1}, LX/0211;->A0O(J)J

    move-result-wide p6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x41d5bfad

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_13
    :goto_4
    invoke-static {v3, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v0, 0x7f132938

    invoke-static {v8, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p5

    invoke-static {v7, v2}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v12

    const/high16 v11, 0x44160000    # 600.0f

    const/high16 v3, 0x41700000    # 15.0f

    const v2, 0x3e99999a    # 0.3f

    const v1, 0x461c4000    # 10000.0f

    new-instance v0, LX/0MVY;

    invoke-direct {v0, v2, v1, v11, v3}, LX/0MVY;-><init>(FFFF)V

    invoke-static {v5}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v2

    invoke-static {v10}, LX/0248;->A0t(I)Z

    move-result v3

    invoke-static {v10}, LX/0248;->A0q(I)Z

    move-result v1

    or-int/2addr v3, v1

    and-int/lit16 v5, v10, 0x380

    const/16 v1, 0x100

    if-eq v5, v1, :cond_14

    const/4 v9, 0x0

    :cond_14
    invoke-static {v8, v13, v3, v9}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v3

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_15

    if-ne v1, v4, :cond_16

    :cond_15
    const/16 v21, 0x6

    new-instance v1, LX/0oqH;

    move-object/from16 v20, v1

    move-object/from16 p0, v17

    move-object/from16 p1, v15

    move-object/from16 p2, v13

    move/from16 p3, v16

    invoke-direct/range {v20 .. v25}, LX/0oqH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v8, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_16
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x0

    invoke-static {v0, v12, v2, v3, v1}, LX/036R;->A08(LX/0zdA;LX/0R3s;LX/0S15;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v14}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object p3

    move-object/from16 p2, v8

    invoke-static/range {p2 .. p7}, LX/06hl;->A0E(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;J)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x5a885275

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_17
    :goto_5
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_18

    const/16 v20, 0x5

    new-instance v0, LX/0QjV;

    move/from16 v21, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v14

    move/from16 v18, v6

    move-object v13, v0

    move-object v14, v7

    invoke-direct/range {v13 .. v21}, LX/0QjV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_18
    return-void

    :cond_19
    const v0, 0x666ff295

    invoke-static {v8, v0}, LX/0BUA;->A0b(LX/14az;I)J

    move-result-wide p6

    goto/16 :goto_4

    :cond_1a
    invoke-virtual {v1}, LX/0PDK;->A00()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_1b

    const/16 v3, 0x5d

    new-instance v2, LX/0ouC;

    invoke-direct {v2, v3}, LX/0ouC;-><init>(I)V

    invoke-interface {v8, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1b
    invoke-static {v8, v2}, LX/0KXs;->A02(LX/14az;Ljava/lang/Object;)Z

    move-result v3

    const/16 v2, 0x12

    if-nez v3, :cond_11

    :cond_1c
    const/16 v2, 0x10

    goto/16 :goto_3
.end method

.method public static final A02(LX/14az;LX/0MX8;LX/0HvZ;LX/05Bn;LX/0P4j;LX/0mBm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/06af;IIIIIZZZZZZZZZZZZZ)V
    .locals 53

    move-object/from16 v30, p1

    move-object/from16 v22, p2

    move-object/from16 v23, p4

    move-object/from16 v41, p6

    move-object/from16 v43, p7

    move-object/from16 v42, p8

    move-object/from16 v29, p9

    move-object/from16 v19, p12

    move-object/from16 v28, p13

    move-object/from16 v27, p14

    move/from16 v39, p15

    move/from16 v26, p29

    move/from16 v25, p30

    move/from16 v36, p31

    move/from16 v24, p32

    move-object/from16 v20, p11

    move-object/from16 v16, p10

    const v1, 0x6fe0e87

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v18, p16

    and-int/lit8 v1, p16, 0x6

    move/from16 v40, p20

    if-nez v1, :cond_40

    move/from16 v1, v40

    invoke-static {v0, v1}, LX/0247;->A0k(LX/14az;Z)I

    move-result v1

    or-int v2, p16, v1

    :goto_0
    and-int/lit8 v1, p16, 0x30

    move/from16 v38, p21

    if-nez v1, :cond_0

    move/from16 v1, v38

    invoke-static {v0, v1}, LX/0247;->A0l(LX/14az;Z)I

    move-result v1

    or-int/2addr v2, v1

    :cond_0
    move/from16 v1, v18

    and-int/lit16 v1, v1, 0x180

    move/from16 v37, p22

    if-nez v1, :cond_1

    move/from16 v1, v37

    invoke-static {v0, v1}, LX/0247;->A0m(LX/14az;Z)I

    move-result v1

    or-int/2addr v2, v1

    :cond_1
    move/from16 v1, v18

    and-int/lit16 v1, v1, 0xc00

    move/from16 v35, p23

    if-nez v1, :cond_2

    move/from16 v1, v35

    invoke-static {v0, v1}, LX/0247;->A0n(LX/14az;Z)I

    move-result v1

    or-int/2addr v2, v1

    :cond_2
    move/from16 v1, v18

    and-int/lit16 v1, v1, 0x6000

    move/from16 v34, p24

    if-nez v1, :cond_3

    move/from16 v1, v34

    invoke-static {v0, v1}, LX/0247;->A0o(LX/14az;Z)I

    move-result v1

    or-int/2addr v2, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int v1, p16, v1

    move/from16 v33, p25

    if-nez v1, :cond_4

    move/from16 v1, v33

    invoke-static {v0, v1}, LX/0247;->A0p(LX/14az;Z)I

    move-result v1

    or-int/2addr v2, v1

    :cond_4
    const/high16 v1, 0x180000

    and-int v1, p16, v1

    move/from16 v32, p26

    if-nez v1, :cond_5

    move/from16 v1, v32

    invoke-static {v0, v1}, LX/0247;->A0q(LX/14az;Z)I

    move-result v1

    or-int/2addr v2, v1

    :cond_5
    const/high16 v1, 0xc00000

    and-int v1, p16, v1

    const/high16 v14, 0x30000

    move/from16 v31, p27

    if-nez v1, :cond_6

    move/from16 v1, v31

    invoke-static {v0, v1}, LX/0247;->A0r(LX/14az;Z)I

    move-result v1

    or-int/2addr v2, v1

    :cond_6
    const/high16 v1, 0x6000000

    and-int v1, p16, v1

    const/high16 v45, 0x800000

    if-nez v1, :cond_7

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-static {v0, v1}, LX/0247;->A0P(LX/14az;I)I

    move-result v1

    or-int/2addr v2, v1

    :cond_7
    const/high16 v1, 0x30000000

    and-int v1, v1, p16

    const/high16 v46, 0x4000000

    move-object/from16 v7, p5

    if-nez v1, :cond_8

    invoke-static {v0, v7}, LX/0248;->A0Q(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_8
    move/from16 v17, p17

    and-int/lit8 v1, p17, 0x6

    if-nez v1, :cond_3f

    move/from16 v1, p28

    invoke-static {v0, v1}, LX/0247;->A0k(LX/14az;Z)I

    move-result v1

    or-int v1, p17, v1

    :goto_1
    move/from16 v6, p19

    and-int/lit16 v3, v6, 0x800

    move/from16 p2, v3

    if-eqz v3, :cond_3e

    or-int/lit8 v1, v1, 0x30

    :cond_9
    :goto_2
    and-int/lit16 v11, v6, 0x1000

    if-eqz v11, :cond_3d

    or-int/lit16 v1, v1, 0x180

    :cond_a
    :goto_3
    and-int/lit16 v10, v6, 0x2000

    if-eqz v10, :cond_3c

    or-int/lit16 v1, v1, 0xc00

    :cond_b
    :goto_4
    and-int/lit16 v9, v6, 0x4000

    if-eqz v9, :cond_3a

    or-int/lit16 v1, v1, 0x6000

    :cond_c
    :goto_5
    const v3, 0x8000

    and-int v8, p19, v3

    if-eqz v8, :cond_39

    or-int/2addr v1, v14

    :cond_d
    :goto_6
    const/high16 v3, 0x10000

    and-int v5, p19, v3

    const/high16 v3, 0x180000

    if-nez v5, :cond_e

    and-int v3, p17, v3

    if-nez v3, :cond_f

    move/from16 v3, v25

    invoke-static {v0, v3}, LX/0247;->A0q(LX/14az;Z)I

    move-result v3

    :cond_e
    or-int/2addr v1, v3

    :cond_f
    const/high16 v3, 0x20000

    and-int p1, p19, v3

    const/high16 v3, 0xc00000

    if-nez p1, :cond_10

    and-int v3, p17, v3

    if-nez v3, :cond_11

    invoke-static/range {v23 .. v23}, LX/0117;->A05(Ljava/lang/Enum;)I

    move-result v3

    invoke-static {v0, v3}, LX/0247;->A0O(LX/14az;I)I

    move-result v3

    :cond_10
    or-int/2addr v1, v3

    :cond_11
    const/high16 p0, 0x40000

    and-int p0, p0, p19

    const/high16 v3, 0x6000000

    if-nez p0, :cond_12

    and-int v3, p17, v3

    if-nez v3, :cond_13

    const/16 p0, 0x0

    move-object/from16 v3, v20

    invoke-static {v0, v3}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v3

    :cond_12
    or-int/2addr v1, v3

    :cond_13
    const/high16 v3, 0x80000

    and-int v52, p19, v3

    const/high16 v3, 0x30000000

    if-nez v52, :cond_14

    and-int v3, p17, v3

    if-nez v3, :cond_15

    move-object/from16 v3, v16

    invoke-static {v0, v3}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v3

    :cond_14
    or-int/2addr v1, v3

    :cond_15
    const/high16 v3, 0x100000

    and-int v51, p19, v3

    move/from16 v21, p18

    if-eqz v51, :cond_37

    or-int/lit8 v3, p18, 0x6

    :goto_7
    const/high16 v4, 0x200000

    and-int v12, p19, v4

    if-eqz v12, :cond_36

    or-int/lit8 v3, v3, 0x30

    :cond_16
    :goto_8
    const/high16 v4, 0x400000

    and-int v13, p19, v4

    if-eqz v13, :cond_35

    or-int/lit16 v3, v3, 0x180

    :cond_17
    :goto_9
    and-int v50, p19, v45

    if-eqz v50, :cond_34

    or-int/lit16 v3, v3, 0xc00

    :cond_18
    :goto_a
    const/high16 v4, 0x1000000

    and-int v49, p19, v4

    if-eqz v49, :cond_33

    or-int/lit16 v3, v3, 0x6000

    :cond_19
    :goto_b
    const/high16 v4, 0x2000000

    and-int v48, p19, v4

    if-nez v48, :cond_1a

    and-int v4, p18, v14

    if-nez v4, :cond_1b

    move-object/from16 v4, v27

    invoke-static {v0, v4}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v14

    :cond_1a
    or-int/2addr v3, v14

    :cond_1b
    and-int v47, p19, v46

    const/high16 v4, 0x180000

    if-nez v47, :cond_1c

    and-int v4, p18, v4

    if-nez v4, :cond_1d

    move-object/from16 v4, v19

    invoke-static {v0, v4}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v4

    :cond_1c
    or-int/2addr v3, v4

    :cond_1d
    const/high16 v4, 0x8000000

    and-int v44, p19, v4

    const/high16 v4, 0xc00000

    if-nez v44, :cond_1e

    and-int v4, p18, v4

    if-nez v4, :cond_1f

    move-object/from16 v4, v28

    invoke-static {v0, v4}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v4

    :cond_1e
    or-int/2addr v3, v4

    :cond_1f
    const v15, 0x12492493

    and-int v4, v2, v15

    const v14, 0x12492492

    if-ne v4, v14, :cond_20

    and-int/2addr v15, v1

    if-ne v15, v14, :cond_20

    const v4, 0x492493

    and-int/2addr v4, v3

    const v15, 0x492492

    const/4 v14, 0x0

    if-eq v4, v15, :cond_21

    :cond_20
    const/4 v14, 0x1

    :cond_21
    invoke-static {v0, v2, v14}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v4

    if-eqz v4, :cond_8a

    if-eqz p2, :cond_22

    const/16 v22, 0x0

    :cond_22
    if-eqz v11, :cond_23

    const-string v41, ""

    :cond_23
    if-eqz v10, :cond_24

    const/16 v43, 0x0

    :cond_24
    if-eqz v9, :cond_25

    const/16 v30, 0x0

    :cond_25
    move/from16 v4, v26

    invoke-static {v8, v4}, LX/0221;->A1W(IZ)Z

    move-result v26

    move/from16 v4, v25

    invoke-static {v5, v4}, LX/0221;->A1W(IZ)Z

    move-result v25

    if-eqz p1, :cond_26

    const/16 v23, 0x0

    :cond_26
    if-eqz p0, :cond_28

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v20

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v5, v20

    if-ne v5, v4, :cond_27

    const/16 v4, 0x9

    new-instance v20, LX/0osJ;

    move-object/from16 v5, v20

    invoke-direct {v5, v4}, LX/0osJ;-><init>(I)V

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_27
    check-cast v20, Lkotlin/jvm/functions/Function1;

    :cond_28
    if-eqz v52, :cond_2a

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v16

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v5, v16

    if-ne v5, v4, :cond_29

    const/16 v4, 0xf1

    invoke-static {v0, v4}, LX/0232;->A14(LX/14az;I)LX/0ino;

    move-result-object v16

    :cond_29
    check-cast v16, Lkotlin/jvm/functions/Function0;

    :cond_2a
    if-eqz v51, :cond_2b

    const/16 v42, 0x0

    :cond_2b
    move/from16 v4, v36

    invoke-static {v12, v4}, LX/0221;->A1W(IZ)Z

    move-result v36

    move/from16 v4, v24

    invoke-static {v13, v4}, LX/0221;->A1W(IZ)Z

    move-result v24

    if-eqz v50, :cond_2c

    const/16 v39, 0x0

    :cond_2c
    if-eqz v49, :cond_2d

    const/16 v29, 0x0

    :cond_2d
    if-eqz v48, :cond_2e

    const/16 v27, 0x0

    :cond_2e
    if-eqz v47, :cond_2f

    const/16 v19, 0x0

    :cond_2f
    if-eqz v44, :cond_30

    const/16 v28, 0x0

    :cond_30
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_31

    const v4, -0x3db6f61e

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_31
    invoke-static {v0}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    move-object v11, v8

    if-eqz v19, :cond_32

    sget-object v8, LX/0364;->A02:LX/0R6V;

    :cond_32
    sget-object v5, LX/0378;->A04:LX/0323;

    sget-object v4, LX/045P;->A01:LX/0R99;

    invoke-static {v4, v0, v5}, LX/0Rvw;->A01(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v15

    const/4 v5, 0x0

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v12

    invoke-static {v12, v13}, LX/0211;->A0L(J)I

    move-result v14

    move-object v4, v0

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v0, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v10, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v8, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v8, :cond_41

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_33
    move/from16 v4, v21

    and-int/lit16 v4, v4, 0x6000

    if-nez v4, :cond_19

    move-object/from16 v4, v29

    invoke-static {v0, v4}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v3, v4

    goto/16 :goto_b

    :cond_34
    move/from16 v4, v21

    and-int/lit16 v4, v4, 0xc00

    if-nez v4, :cond_18

    move/from16 v4, v39

    invoke-static {v0, v4}, LX/0247;->A0K(LX/14az;I)I

    move-result v4

    or-int/2addr v3, v4

    goto/16 :goto_a

    :cond_35
    move/from16 v4, v21

    and-int/lit16 v4, v4, 0x180

    if-nez v4, :cond_17

    move/from16 v4, v24

    invoke-static {v0, v4}, LX/0247;->A0m(LX/14az;Z)I

    move-result v4

    or-int/2addr v3, v4

    goto/16 :goto_9

    :cond_36
    and-int/lit8 v4, p18, 0x30

    if-nez v4, :cond_16

    move/from16 v4, v36

    invoke-static {v0, v4}, LX/0247;->A0l(LX/14az;Z)I

    move-result v4

    or-int/2addr v3, v4

    goto/16 :goto_8

    :cond_37
    and-int/lit8 v3, p18, 0x6

    if-nez v3, :cond_38

    move-object/from16 v3, v42

    invoke-static {v0, v3}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, p18, v3

    goto/16 :goto_7

    :cond_38
    move/from16 v3, v21

    goto/16 :goto_7

    :cond_39
    and-int v3, p17, v14

    if-nez v3, :cond_d

    move/from16 v3, v26

    invoke-static {v0, v3}, LX/0247;->A0p(LX/14az;Z)I

    move-result v3

    or-int/2addr v1, v3

    goto/16 :goto_6

    :cond_3a
    move/from16 v3, v17

    and-int/lit16 v3, v3, 0x6000

    if-nez v3, :cond_c

    if-nez p1, :cond_3b

    const/4 v3, -0x1

    :goto_c
    invoke-static {v0, v3}, LX/0247;->A0L(LX/14az;I)I

    move-result v3

    or-int/2addr v1, v3

    goto/16 :goto_5

    :cond_3b
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    goto :goto_c

    :cond_3c
    move/from16 v3, v17

    and-int/lit16 v3, v3, 0xc00

    if-nez v3, :cond_b

    move-object/from16 v3, v43

    invoke-static {v0, v3}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    goto/16 :goto_4

    :cond_3d
    move/from16 v3, v17

    and-int/lit16 v3, v3, 0x180

    if-nez v3, :cond_a

    move-object/from16 v3, v41

    invoke-static {v0, v3}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    goto/16 :goto_3

    :cond_3e
    and-int/lit8 v3, p17, 0x30

    if-nez v3, :cond_9

    move-object/from16 v3, v22

    invoke-static {v0, v3}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    goto/16 :goto_2

    :cond_3f
    move/from16 v1, v17

    goto/16 :goto_1

    :cond_40
    move/from16 v2, v18

    goto/16 :goto_0

    :cond_41
    invoke-static {v0, v4, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v13, v12, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v14, LX/0458;->A00:LX/0458;

    const v15, 0xe000

    const/high16 v44, 0x70000000

    const/16 v49, 0x6

    if-eqz v22, :cond_4e

    const v8, -0x1bdf9af

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    move-object/from16 v8, v22

    iget-object v9, v8, LX/0HvZ;->A03:Ljava/lang/Integer;

    iget-boolean v8, v8, LX/0HvZ;->A0B:Z

    if-eqz v8, :cond_45

    const v1, -0x1bcd807

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_42

    const/16 v1, 0x5c

    invoke-static {v0, v1}, LX/0232;->A15(LX/14az;I)LX/0ouC;

    move-result-object v2

    :cond_42
    invoke-static {v0, v2}, LX/0KXs;->A02(LX/14az;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_44

    const v1, -0x1ba7aae

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    const v48, 0x7f134cc7

    invoke-static {v0}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v1

    iget-wide v1, v1, LX/0BUA;->A0O:J

    :goto_d
    const/16 v45, 0x0

    const/16 v50, 0x35

    move-object/from16 v44, v0

    move-object/from16 v46, v45

    move-object/from16 v47, v45

    move/from16 v49, v5

    move-wide/from16 v51, v1

    move/from16 p0, v5

    invoke-static/range {v44 .. v53}, LX/0KXn;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIJZ)V

    invoke-static {v4, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_e
    invoke-static {v4, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_f
    invoke-static {v4, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v19, :cond_43

    const v1, -0x1441319

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-virtual {v14, v11}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v0, v1}, LX/0CQg;->A00(LX/14az;LX/0R3s;)V

    shr-int/lit8 v1, v3, 0x12

    move-object/from16 v2, v19

    invoke-static {v0, v2, v1}, LX/0237;->A1V(Ljava/lang/Object;LX/10AB;I)V

    :goto_10
    invoke-static {v4, v5}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_8b

    const v1, 0x6fbdc702

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto/16 :goto_1f

    :cond_43
    const v1, -0x142e6c9

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_10

    :cond_44
    const v1, -0x1b7e42d

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    const v48, 0x7f134cc6

    invoke-static {v0}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v1

    iget-wide v1, v1, LX/0BUA;->A10:J

    goto :goto_d

    :cond_45
    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v9, v8, :cond_4b

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v9, v8, :cond_4b

    move-object/from16 v8, v22

    iget-object v10, v8, LX/0HvZ;->A08:Ljava/lang/String;

    if-eqz v10, :cond_48

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_48

    const v8, -0x1ad5c44    # -6.999701E37f

    invoke-static {v0, v8}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v8

    iget-wide v8, v8, LX/0BUA;->A0O:J

    and-int v2, v2, v44

    invoke-static {v2}, LX/0245;->A10(I)Z

    move-result v13

    invoke-static {v1}, LX/0243;->A1H(I)Z

    move-result v2

    or-int/2addr v13, v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v13, :cond_46

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v2, :cond_47

    :cond_46
    const/16 v13, 0x11

    new-instance v12, LX/0Srh;

    move-object/from16 v2, v22

    invoke-direct {v12, v13, v2, v7}, LX/0Srh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_47
    check-cast v12, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v49, v1, 0xc

    and-int v49, v49, v15

    const/16 v45, 0x0

    const/16 v50, 0x3

    move-object/from16 v44, v0

    move-object/from16 v46, v10

    move-object/from16 v47, v12

    move/from16 v48, v5

    move-wide/from16 v51, v8

    move/from16 p0, p28

    invoke-static/range {v44 .. v53}, LX/0KXn;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIJZ)V

    goto/16 :goto_e

    :cond_48
    const v8, -0x1a88672

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    const v48, 0x7f132b2c

    invoke-static {v0}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v8

    iget-wide v8, v8, LX/0BUA;->A0O:J

    and-int v2, v2, v44

    invoke-static {v2}, LX/0245;->A10(I)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_49

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v2, :cond_4a

    :cond_49
    const/16 v2, 0x19

    invoke-static {v0, v7, v2}, LX/0429;->A0y(LX/14az;Ljava/lang/Object;I)LX/0CUB;

    move-result-object v10

    :cond_4a
    check-cast v10, LX/1Lzp;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v49, v1, 0xc

    and-int v49, v49, v15

    const/16 v45, 0x0

    const/16 v50, 0x5

    move-object/from16 v44, v0

    move-object/from16 v46, v45

    move-object/from16 v47, v10

    move-wide/from16 v51, v8

    move/from16 p0, p28

    invoke-static/range {v44 .. v53}, LX/0KXn;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIJZ)V

    goto/16 :goto_e

    :cond_4b
    const v8, -0x1b32bc8

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    const v48, 0x7f134be6

    invoke-static {v0}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v8

    iget-wide v8, v8, LX/0BUA;->A0O:J

    and-int v2, v2, v44

    invoke-static {v2}, LX/0245;->A10(I)Z

    move-result v12

    invoke-static {v1}, LX/0243;->A1H(I)Z

    move-result v2

    or-int/2addr v12, v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v12, :cond_4c

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v2, :cond_4d

    :cond_4c
    const/16 v12, 0x10

    new-instance v10, LX/0Srh;

    move-object/from16 v2, v22

    invoke-direct {v10, v12, v2, v7}, LX/0Srh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4d
    check-cast v10, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v49, v1, 0xc

    and-int v49, v49, v15

    const/16 v45, 0x0

    const/16 v50, 0x5

    move-object/from16 v44, v0

    move-object/from16 v46, v45

    move-object/from16 v47, v10

    move-wide/from16 v51, v8

    move/from16 p0, p28

    invoke-static/range {v44 .. v53}, LX/0KXn;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIJZ)V

    goto/16 :goto_e

    :cond_4e
    if-eqz p20, :cond_4f

    const v1, -0x1a3f090

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    const v48, 0x7f134fc0

    const/16 v1, 0x461

    :goto_11
    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v45

    const/16 v46, 0x0

    const-wide/16 v51, 0x0

    const/16 v50, 0x3c

    move-object/from16 v44, v0

    move-object/from16 v47, v46

    move/from16 p0, v5

    invoke-static/range {v44 .. v53}, LX/0KXn;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIJZ)V

    goto/16 :goto_f

    :cond_4f
    if-eqz p21, :cond_50

    const v1, -0x1a141d7

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    const v48, 0x7f132aa2

    const/16 v1, 0x45e

    goto :goto_11

    :cond_50
    const v8, -0x19c3777

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    if-eqz p22, :cond_55

    const v8, -0x19e1ebf

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    const v10, 0x7f135799

    and-int v2, v2, v44

    invoke-static {v2}, LX/0245;->A10(I)Z

    move-result v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_51

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v8, :cond_52

    :cond_51
    const/16 v8, 0x1a

    invoke-static {v0, v7, v8}, LX/0429;->A0y(LX/14az;Ljava/lang/Object;I)LX/0CUB;

    move-result-object v9

    :cond_52
    check-cast v9, LX/1Lzp;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v9, v10}, LX/0KXn;->A01(LX/14az;Lkotlin/jvm/functions/Function0;I)V

    const v9, 0x7f135798

    invoke-static {v2}, LX/0245;->A10(I)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_53

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v2, :cond_54

    :cond_53
    const/16 v2, 0x1b

    invoke-static {v0, v7, v2}, LX/0429;->A0y(LX/14az;Ljava/lang/Object;I)LX/0CUB;

    move-result-object v8

    :cond_54
    check-cast v8, LX/1Lzp;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v2, v1, 0xc

    and-int/2addr v2, v15

    move/from16 v1, p28

    invoke-static {v0, v8, v9, v2, v1}, LX/0KXn;->A02(LX/14az;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_12
    invoke-static {v4, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-nez v28, :cond_89

    const v1, -0x1465952

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto/16 :goto_e

    :cond_55
    if-eqz p23, :cond_5a

    const v8, -0x1978428

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    const v12, 0x7f135797

    and-int v2, v2, v44

    invoke-static {v2}, LX/0245;->A10(I)Z

    move-result v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_56

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v8, :cond_57

    :cond_56
    const/16 v8, 0x1c

    invoke-static {v0, v7, v8}, LX/0429;->A0y(LX/14az;Ljava/lang/Object;I)LX/0CUB;

    move-result-object v10

    :cond_57
    check-cast v10, LX/1Lzp;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v9, v1, 0xc

    and-int/2addr v9, v15

    move/from16 v1, p28

    invoke-static {v0, v10, v12, v9, v1}, LX/0KXn;->A02(LX/14az;Lkotlin/jvm/functions/Function0;IIZ)V

    const v8, 0x7f135798

    invoke-static {v2}, LX/0245;->A10(I)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_58

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_59

    :cond_58
    const/16 v1, 0x1d

    invoke-static {v0, v7, v1}, LX/0429;->A0y(LX/14az;Ljava/lang/Object;I)LX/0CUB;

    move-result-object v2

    :cond_59
    check-cast v2, LX/1Lzp;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    move/from16 v1, p28

    invoke-static {v0, v2, v8, v9, v1}, LX/0KXn;->A02(LX/14az;Lkotlin/jvm/functions/Function0;IIZ)V

    goto :goto_12

    :cond_5a
    if-eqz p24, :cond_88

    const v8, -0x18e6c7e

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    if-eqz v29, :cond_6f

    const v8, -0x18fe81f

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    shr-int/lit8 v8, v3, 0xc

    and-int/lit8 v51, v8, 0x7e

    shr-int/lit8 v8, v2, 0x15

    and-int/lit16 v8, v8, 0x380

    or-int v51, v51, v8

    shl-int/lit8 v8, v1, 0x9

    and-int/lit16 v8, v8, 0x1c00

    or-int v51, v51, v8

    move-object/from16 v47, v0

    move-object/from16 v48, v7

    move-object/from16 v49, v29

    move-object/from16 v50, v27

    move/from16 v52, v5

    move/from16 p0, p28

    invoke-static/range {v47 .. v53}, LX/0YWm;->A05(LX/14az;LX/0mBm;Ljava/lang/String;LX/06af;IIZ)V

    :goto_13
    invoke-static {v4, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v24, :cond_6c

    const v8, -0x1889024

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    and-int v2, v2, v44

    invoke-static {v2}, LX/0245;->A10(I)Z

    move-result v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v8, :cond_5b

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v8, :cond_5c

    :cond_5b
    const/16 v8, 0x1e

    invoke-static {v0, v7, v8}, LX/0429;->A0y(LX/14az;Ljava/lang/Object;I)LX/0CUB;

    move-result-object v13

    :cond_5c
    check-cast v13, LX/1Lzp;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v8, v3, 0x9

    and-int/lit8 v12, v8, 0xe

    shl-int/lit8 v8, v1, 0x3

    and-int/lit8 v8, v8, 0x70

    or-int/2addr v12, v8

    move/from16 v10, v39

    move/from16 v8, p28

    invoke-static {v0, v13, v10, v12, v8}, LX/0YWm;->A07(LX/14az;Lkotlin/jvm/functions/Function0;IIZ)V

    sget-object v10, LX/0P4j;->A02:LX/0P4j;

    move-object/from16 v8, v23

    if-ne v8, v10, :cond_6b

    const v8, -0x184dbdb

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    const/high16 v10, 0xe000000

    move/from16 v8, v46

    invoke-static {v10, v1, v8}, LX/0243;->A1R(III)Z

    move-result v12

    const/high16 v10, 0x1c00000

    move/from16 v8, v45

    invoke-static {v10, v1, v8}, LX/0243;->A1R(III)Z

    move-result v8

    or-int/2addr v8, v12

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v8, :cond_5d

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v8, :cond_5e

    :cond_5d
    const/16 v12, 0x2a

    move-object/from16 v10, v23

    move-object/from16 v8, v20

    invoke-static {v0, v10, v8, v12}, LX/0ldg;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ldg;

    move-result-object v12

    :cond_5e
    check-cast v12, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v10, v1, 0xe

    move/from16 v8, p28

    invoke-static {v0, v12, v10, v8}, LX/0YWm;->A08(LX/14az;Lkotlin/jvm/functions/Function0;IZ)V

    :goto_14
    invoke-static {v4, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_15
    invoke-static {v4, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v25, :cond_6a

    const v8, -0x17cd6b6

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    const v13, 0x7f1356e8

    invoke-static {v2}, LX/0245;->A10(I)Z

    move-result v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v8, :cond_5f

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v8, :cond_60

    :cond_5f
    const/16 v8, 0x15

    invoke-static {v0, v7, v8}, LX/0429;->A0y(LX/14az;Ljava/lang/Object;I)LX/0CUB;

    move-result-object v12

    :cond_60
    check-cast v12, LX/1Lzp;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v10, v1, 0xc

    and-int/2addr v10, v15

    move/from16 v8, p28

    invoke-static {v0, v12, v13, v10, v8}, LX/0KXn;->A02(LX/14az;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_16
    invoke-static {v4, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v8, v30

    invoke-static {v8, v9}, LX/0YWm;->A09(LX/0MX8;Lcom/instagram/common/session/UserSession;)Z

    move-result v8

    if-eqz v8, :cond_69

    const v8, -0x1780619

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    invoke-static/range {v30 .. v30}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0245;->A10(I)Z

    move-result v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_61

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v9, :cond_62

    :cond_61
    const/4 v9, 0x5

    new-instance v8, LX/0CUC;

    invoke-direct {v8, v7, v9}, LX/0CUC;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_62
    check-cast v8, LX/1Lzp;

    check-cast v8, Lkotlin/jvm/functions/Function3;

    shr-int/lit8 v9, v1, 0x6

    and-int/lit8 v52, v9, 0x7e

    shl-int/lit8 v9, v1, 0xc

    and-int/2addr v9, v15

    or-int v52, v52, v9

    move-object/from16 v47, v0

    move-object/from16 v48, v30

    move-object/from16 v49, v41

    move-object/from16 v50, v43

    move-object/from16 v51, v8

    move/from16 p0, p28

    invoke-static/range {v47 .. v53}, LX/0YWm;->A03(LX/14az;LX/0MX8;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;IZ)V

    :goto_17
    invoke-static {v4, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz p25, :cond_68

    const v8, -0x17286a0

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    const v12, 0x7f13359d

    invoke-static {v2}, LX/0245;->A10(I)Z

    move-result v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_63

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v8, :cond_64

    :cond_63
    const/16 v8, 0x16

    invoke-static {v0, v7, v8}, LX/0429;->A0y(LX/14az;Ljava/lang/Object;I)LX/0CUB;

    move-result-object v10

    :cond_64
    check-cast v10, LX/1Lzp;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v9, v1, 0xc

    and-int/2addr v9, v15

    move/from16 v8, p28

    invoke-static {v0, v10, v12, v9, v8}, LX/0KXn;->A02(LX/14az;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_18
    invoke-static {v4, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz p26, :cond_67

    const v8, -0x16ec40d

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    const v12, 0x7f13197b

    invoke-static {v2}, LX/0245;->A10(I)Z

    move-result v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_65

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v8, :cond_66

    :cond_65
    const/16 v8, 0x17

    invoke-static {v0, v7, v8}, LX/0429;->A0y(LX/14az;Ljava/lang/Object;I)LX/0CUB;

    move-result-object v10

    :cond_66
    check-cast v10, LX/1Lzp;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v9, v1, 0xc

    and-int/2addr v9, v15

    move/from16 v8, p28

    invoke-static {v0, v10, v12, v9, v8}, LX/0KXn;->A02(LX/14az;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_19
    invoke-static {v4, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz p27, :cond_74

    const v8, -0x16ab2e3

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eqz v9, :cond_73

    const/4 v8, 0x1

    if-eq v9, v8, :cond_72

    const/4 v8, 0x2

    if-eq v9, v8, :cond_71

    const/4 v8, 0x3

    if-eq v9, v8, :cond_75

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_67
    const v8, -0x16b6c29

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    goto :goto_19

    :cond_68
    const v8, -0x16f5f89

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    goto :goto_18

    :cond_69
    const v8, -0x17318c9

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    goto/16 :goto_17

    :cond_6a
    const v8, -0x1795d09

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    goto/16 :goto_16

    :cond_6b
    const v8, -0x1823fa9

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    goto/16 :goto_14

    :cond_6c
    const v8, -0x181a373

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    const p8, 0x7f1356e1

    and-int v2, v2, v44

    invoke-static {v2}, LX/0245;->A10(I)Z

    move-result v10

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_6d

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v10, :cond_6e

    :cond_6d
    const/16 v8, 0x14

    invoke-static {v0, v7, v8}, LX/0429;->A0y(LX/14az;Ljava/lang/Object;I)LX/0CUB;

    move-result-object v8

    :cond_6e
    check-cast v8, LX/1Lzp;

    const/16 v10, 0x466

    invoke-static {v10}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v11, v10}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object p5

    check-cast v8, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v10, v1, 0xc

    and-int/2addr v10, v15

    or-int/lit8 p9, v10, 0x6

    const/16 p6, 0x0

    const-wide/16 p11, 0x0

    const/16 p10, 0xc

    move-object/from16 p4, v0

    move-object/from16 p7, v8

    move/from16 p13, p28

    invoke-static/range {p4 .. p13}, LX/0KXn;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIJZ)V

    goto/16 :goto_15

    :cond_6f
    if-eqz v27, :cond_70

    invoke-interface/range {v27 .. v27}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_70

    const v8, -0x18b8f45

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    shr-int/lit8 v8, v3, 0xf

    and-int/lit8 v10, v8, 0xe

    shr-int/lit8 v8, v2, 0x18

    and-int/lit8 v8, v8, 0x70

    or-int/2addr v10, v8

    move-object/from16 v8, v27

    invoke-static {v0, v7, v8, v10}, LX/0YWm;->A06(LX/14az;LX/0mBm;LX/06af;I)V

    goto/16 :goto_13

    :cond_70
    const v8, -0x18945a9

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    goto/16 :goto_13

    :cond_71
    const v10, 0x7f1359e3

    goto :goto_1a

    :cond_72
    const v10, 0x7f133ec0

    goto :goto_1a

    :cond_73
    const v10, 0x7f1359e7

    goto :goto_1a

    :cond_74
    const v8, -0x162cf49

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    goto :goto_1b

    :cond_75
    const v10, 0x7f135815

    :goto_1a
    invoke-static {v2}, LX/0245;->A10(I)Z

    move-result v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_76

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v8, :cond_77

    :cond_76
    const/16 v8, 0x18

    invoke-static {v0, v7, v8}, LX/0429;->A0y(LX/14az;Ljava/lang/Object;I)LX/0CUB;

    move-result-object v9

    :cond_77
    check-cast v9, LX/1Lzp;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v9, v10}, LX/0KXn;->A01(LX/14az;Lkotlin/jvm/functions/Function0;I)V

    :goto_1b
    invoke-static {v4, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v23, :cond_7d

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    const/4 v8, -0x1

    if-eq v9, v8, :cond_7d

    const/4 v10, 0x1

    if-eqz v9, :cond_7c

    if-eq v9, v10, :cond_7e

    const/4 v8, 0x2

    if-eq v9, v8, :cond_78

    const v1, 0x6b4f6963

    invoke-static {v0, v4, v1, v5}, LX/0245;->A0s(LX/14az;LX/0P43;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_78
    const v8, 0x6b4fb4d0

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    const v12, 0x7f131943

    const/high16 v9, 0xe000000

    and-int/2addr v9, v1

    move/from16 v8, v46

    if-eq v9, v8, :cond_79

    const/4 v10, 0x0

    :cond_79
    const/high16 v9, 0x1c00000

    move/from16 v8, v45

    invoke-static {v9, v1, v8}, LX/0243;->A1R(III)Z

    move-result v8

    or-int/2addr v8, v10

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_7a

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v8, :cond_7b

    :cond_7a
    const/16 v10, 0x2c

    move-object/from16 v9, v23

    move-object/from16 v8, v20

    invoke-static {v0, v9, v8, v10}, LX/0ldg;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ldg;

    move-result-object v9

    :cond_7b
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v9, v12}, LX/0KXn;->A01(LX/14az;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_1d

    :cond_7c
    const v8, -0x161bbeb

    goto :goto_1c

    :cond_7d
    const v8, -0x155e5ab

    :goto_1c
    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    goto :goto_1d

    :cond_7e
    const v8, -0x16099e6

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    const v50, 0x7f131942

    and-int v8, v1, v44

    invoke-static {v8}, LX/0245;->A10(I)Z

    move-result v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_7f

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v8, :cond_80

    :cond_7f
    const/16 v10, 0x32

    new-instance v9, LX/0xb2;

    move-object/from16 v8, v16

    invoke-direct {v9, v8, v10}, LX/0xb2;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_80
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/16 v48, 0x0

    const-wide/16 p0, 0x0

    invoke-static {v11, v9}, LX/0nKt;->A05(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v47

    const/high16 v9, 0xe000000

    move/from16 v8, v46

    invoke-static {v9, v1, v8}, LX/0243;->A1R(III)Z

    move-result v10

    const/high16 v9, 0x1c00000

    move/from16 v8, v45

    invoke-static {v9, v1, v8}, LX/0243;->A1R(III)Z

    move-result v9

    or-int/2addr v9, v10

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_81

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v9, :cond_82

    :cond_81
    const/16 v10, 0x2b

    move-object/from16 v9, v23

    move-object/from16 v8, v20

    invoke-static {v0, v9, v8, v10}, LX/0ldg;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ldg;

    move-result-object v8

    :cond_82
    check-cast v8, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v51, v1, 0xc

    and-int v51, v51, v15

    const/16 v52, 0xc

    move-object/from16 v46, v0

    move-object/from16 v49, v8

    move/from16 p2, p28

    invoke-static/range {v46 .. v55}, LX/0KXn;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIJZ)V

    :goto_1d
    invoke-static {v4, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v26, :cond_87

    const v8, -0x15499c0

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    const v48, 0x7f132a4a

    const/16 v8, 0x463

    invoke-static {v8}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v11, v8}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v10

    invoke-static {v2}, LX/0245;->A10(I)Z

    move-result v8

    and-int/lit16 v9, v1, 0x380

    invoke-static {v9}, LX/0245;->A18(I)Z

    move-result v12

    or-int/2addr v12, v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v12, :cond_83

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v12, :cond_84

    :cond_83
    const/16 v13, 0xf

    new-instance v8, LX/0pBZ;

    move-object/from16 v12, v41

    invoke-direct {v8, v12, v7, v13}, LX/0pBZ;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_84
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/16 v46, 0x0

    const-wide/16 v51, 0x0

    invoke-static {v10, v8}, LX/0nKt;->A05(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v45

    invoke-static {v2}, LX/0245;->A10(I)Z

    move-result v8

    invoke-static {v3}, LX/0248;->A0q(I)Z

    move-result v2

    or-int/2addr v8, v2

    invoke-static {v9}, LX/0245;->A18(I)Z

    move-result v2

    or-int/2addr v8, v2

    invoke-static {v1}, LX/0248;->A15(I)Z

    move-result v2

    or-int/2addr v8, v2

    invoke-static {v3}, LX/0248;->A0t(I)Z

    move-result v2

    or-int/2addr v8, v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v8, :cond_85

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v8, :cond_86

    :cond_85
    const/16 p9, 0x1

    new-instance v2, LX/0omU;

    move-object/from16 p4, v2

    move-object/from16 p5, v7

    move-object/from16 p6, v41

    move-object/from16 p7, v42

    move-object/from16 p8, v43

    move/from16 p10, v36

    invoke-direct/range {p4 .. p10}, LX/0omU;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_86
    check-cast v2, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v49, v1, 0xc

    and-int v49, v49, v15

    const/16 v50, 0xc

    move-object/from16 v44, v0

    move-object/from16 v47, v2

    move/from16 p0, p28

    invoke-static/range {v44 .. v53}, LX/0KXn;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIJZ)V

    :goto_1e
    invoke-static {v4, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_12

    :cond_87
    const v1, -0x14ab269

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_1e

    :cond_88
    const v1, -0x14a6ca9

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto/16 :goto_12

    :cond_89
    const v1, 0x6b504fb3

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    shr-int/lit8 v2, v3, 0x15

    move-object/from16 v1, v28

    invoke-static {v0, v1, v2}, LX/0237;->A1V(Ljava/lang/Object;LX/10AB;I)V

    goto/16 :goto_e

    :cond_8a
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_8b
    :goto_1f
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_8c

    new-instance v0, LX/0irM;

    move-object/from16 p0, v0

    move-object/from16 p1, v30

    move-object/from16 p2, v22

    move-object/from16 p4, v23

    move-object/from16 p5, v7

    move-object/from16 p6, v41

    move-object/from16 p7, v43

    move-object/from16 p8, v42

    move-object/from16 p9, v29

    move-object/from16 p10, v16

    move-object/from16 p11, v20

    move-object/from16 p12, v19

    move-object/from16 p13, v28

    move-object/from16 p14, v27

    move/from16 p15, v39

    move/from16 p29, v26

    move/from16 p30, v25

    move/from16 p31, v36

    move/from16 p32, v24

    invoke-direct/range {p0 .. p32}, LX/0irM;-><init>(LX/0MX8;LX/0HvZ;LX/05Bn;LX/0P4j;LX/0mBm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/06af;IIIIIZZZZZZZZZZZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_8c
    return-void
.end method

.method public static final A03(LX/14az;LX/0MX8;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;IZ)V
    .locals 16

    const v0, 0x766415cf

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p5

    and-int/lit8 v0, p5, 0x6

    const/4 v9, 0x4

    move-object/from16 v5, p2

    if-nez v0, :cond_b

    invoke-static {v12, v5}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v4, p3

    if-nez v0, :cond_0

    invoke-static {v12, v4}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move-object/from16 v3, p1

    if-nez v0, :cond_1

    invoke-static {v12, v3}, LX/024T;->A0H(LX/14az;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    const/16 v10, 0x800

    move-object/from16 v2, p4

    if-nez v0, :cond_2

    invoke-static {v12, v2}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v6, v1, 0x6000

    move/from16 v0, p6

    if-nez v6, :cond_3

    invoke-static {v12, v0}, LX/0247;->A0o(LX/14az;Z)I

    move-result v6

    or-int/2addr v7, v6

    :cond_3
    invoke-static {v7}, LX/0248;->A16(I)Z

    move-result v6

    invoke-static {v12, v7, v6}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v6

    if-eqz v6, :cond_4

    const v6, 0x16369f4f

    invoke-static {v6}, LX/0hUn;->A01(I)V

    :cond_4
    sget-object v6, LX/0MX8;->A05:LX/0MX8;

    const p0, 0x7f1359e6

    if-ne v3, v6, :cond_9

    const p0, 0x7f134143

    const/16 v6, 0x2b

    invoke-static {v6}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v8

    :goto_1
    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    const/16 v6, 0x465

    invoke-static {v6}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v11, v6}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v13

    and-int/lit16 v6, v7, 0x1c00

    invoke-static {v6, v10}, LX/0029;->A1P(II)Z

    move-result v6

    invoke-static {v7, v9}, LX/0243;->A1P(II)Z

    move-result v9

    or-int/2addr v9, v6

    invoke-static {v7}, LX/0243;->A1H(I)Z

    move-result v6

    invoke-static {v12, v8, v9, v6}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v6

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v6, :cond_5

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v15, v6, :cond_6

    :cond_5
    const/16 p6, 0x2

    new-instance v15, LX/0Mqu;

    move-object/from16 p1, v15

    move-object/from16 p2, v2

    move-object/from16 p3, v8

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    invoke-direct/range {p1 .. p6}, LX/0Mqu;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v12, v15}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    check-cast v15, Lkotlin/jvm/functions/Function0;

    const v6, 0xe000

    and-int/2addr v6, v7

    or-int/lit8 p1, v6, 0x6

    const/16 p2, 0xc

    const/4 v14, 0x0

    const-wide/16 p3, 0x0

    move/from16 p5, v0

    invoke-static/range {v12 .. v21}, LX/0KXn;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIJZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v6

    if-eqz v6, :cond_7

    const v6, 0x3775ace7

    invoke-static {v6}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v6

    if-eqz v6, :cond_8

    const/4 v13, 0x0

    new-instance v7, LX/0OnC;

    move-object v8, v3

    move-object v9, v2

    move-object v10, v5

    move-object v11, v4

    move v12, v1

    move v14, v0

    invoke-direct/range {v7 .. v14}, LX/0OnC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIZ)V

    iput-object v7, v6, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void

    :cond_9
    const/16 v6, 0x4a

    invoke-static {v6}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :cond_a
    invoke-interface {v12}, LX/14az;->GXy()V

    goto :goto_2

    :cond_b
    move v7, v1

    goto/16 :goto_0
.end method

.method public static final A04(LX/14az;LX/0KW2;LX/0mBm;IZ)V
    .locals 32

    const v0, -0x6755577a

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/14az;->GZg(I)V

    move/from16 v23, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v1, p1

    if-nez v0, :cond_5

    invoke-static {v2, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v26, p2

    if-nez v0, :cond_0

    move-object/from16 v0, v26

    invoke-static {v2, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    move/from16 v0, v23

    and-int/lit16 v0, v0, 0x180

    move/from16 v22, p4

    if-nez v0, :cond_1

    move/from16 v0, v22

    invoke-static {v2, v0}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v3, v7, 0x93

    const/16 v0, 0x92

    const/4 v9, 0x1

    const/16 v21, 0x0

    invoke-static {v3, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v2, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x2c429f2d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A04:LX/0P54;

    invoke-interface {v2, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/res/Resources;

    sget-object v0, LX/0I86;->A0B:LX/0P54;

    invoke-interface {v2, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v20

    iget-object v0, v1, LX/0KW2;->A0I:Ljava/lang/Integer;

    invoke-static {v0}, LX/0243;->A1b(Ljava/lang/Object;)Z

    move-result v19

    iget-object v3, v1, LX/0KW2;->A0H:Ljava/lang/Integer;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_4

    const/4 v0, 0x0

    invoke-static {v4, v3, v0, v9}, LX/0mo3;->A00(Landroid/content/res/Resources;Ljava/lang/Integer;Ljava/lang/Integer;Z)Ljava/lang/String;

    move-result-object v30

    :goto_1
    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    move-object v15, v0

    const v4, 0x3e99999a    # 0.3f

    if-eqz p4, :cond_3

    invoke-static {v0, v4}, LX/0KVM;->A01(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    :cond_3
    const/high16 v6, 0x40800000    # 4.0f

    const/4 v3, 0x0

    invoke-static {v0, v3, v6, v3}, LX/0374;->A1D(LX/0R3s;FFF)LX/0R3s;

    move-result-object v5

    sget-object v10, LX/0378;->A04:LX/0323;

    sget-object v8, LX/045P;->A01:LX/0R99;

    const/16 v0, 0x30

    invoke-static {v8, v2, v10, v0}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v14

    invoke-static {v2}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v10

    const/16 v13, 0x20

    invoke-static {v10, v11}, LX/0211;->A0L(J)I

    move-result v12

    move-object v0, v2

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v2, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v8, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v5, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    const/16 v30, 0x0

    goto :goto_1

    :cond_5
    move/from16 v7, v23

    goto/16 :goto_0

    :cond_6
    invoke-static {v2, v0, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v14, v11, v10, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v5, 0x464

    invoke-static {v5}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v18

    if-eqz v19, :cond_12

    if-eqz v30, :cond_12

    const v5, 0x60f2e272

    invoke-interface {v2, v5}, LX/14az;->GZe(I)V

    invoke-static {v2}, LX/0MIq;->A04(LX/14az;)LX/0MRg;

    move-result-object v5

    iget-object v8, v5, LX/0MRg;->A03:LX/0C3w;

    invoke-static {v2}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v31

    move-object/from16 v5, v18

    invoke-static {v15, v5}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v28

    move-object/from16 v27, v2

    move-object/from16 v29, v8

    invoke-static/range {v27 .. v32}, LX/0MRo;->A1L(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    :goto_2
    move/from16 v5, v21

    invoke-static {v0, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v8, v1, LX/0KW2;->A05:LX/0P4g;

    sget-object v5, LX/0P4g;->A03:LX/0P4g;

    const v10, 0x7f080e4c

    if-ne v8, v5, :cond_7

    const v10, 0x7f080e46

    :cond_7
    invoke-static {v2, v10}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object p1

    const v10, 0x7f133caa

    invoke-static {v2, v10}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p2

    if-eqz v19, :cond_11

    if-eqz v30, :cond_11

    :cond_8
    :goto_3
    const/4 v10, 0x0

    :cond_9
    invoke-static {v15, v6, v3, v10}, LX/0374;->A1H(LX/0R3s;FFF)LX/0R3s;

    move-result-object v6

    invoke-static {v6}, LX/0364;->A0J(LX/0R3s;)LX/0R3s;

    move-result-object v17

    const/high16 v12, 0x44160000    # 600.0f

    const/high16 v11, 0x41700000    # 15.0f

    const v6, 0x461c4000    # 10000.0f

    new-instance v10, LX/0MVY;

    invoke-direct {v10, v4, v6, v12, v11}, LX/0MVY;-><init>(FFFF)V

    invoke-static/range {v21 .. v21}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v14

    and-int/lit8 v6, v7, 0x70

    invoke-static {v6, v13}, LX/0029;->A1P(II)Z

    move-result v11

    and-int/lit8 v16, v7, 0xe

    invoke-static/range {v16 .. v16}, LX/0245;->A13(I)Z

    move-result v4

    or-int/2addr v11, v4

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v11, :cond_a

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v11, :cond_b

    :cond_a
    const/16 v12, 0x13

    new-instance v4, LX/0Srh;

    move-object/from16 v11, v26

    invoke-direct {v4, v12, v11, v1}, LX/0Srh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v13}, LX/0029;->A1P(II)Z

    move-result v12

    invoke-static/range {v16 .. v16}, LX/0245;->A13(I)Z

    move-result v11

    or-int/2addr v11, v12

    and-int/lit16 v7, v7, 0x380

    const/16 v12, 0x100

    if-eq v7, v12, :cond_c

    const/4 v9, 0x0

    :cond_c
    move-object/from16 v12, v20

    invoke-static {v2, v12, v11, v9}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v11

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v11, :cond_d

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v11, :cond_e

    :cond_d
    const/16 v25, 0x7

    new-instance v9, LX/0oqH;

    move-object/from16 v24, v9

    move-object/from16 v27, v1

    move-object/from16 v28, v12

    move/from16 v29, v22

    invoke-direct/range {v24 .. v29}, LX/0oqH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v2, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    check-cast v9, Lkotlin/jvm/functions/Function0;

    move-object/from16 v11, v17

    invoke-static {v10, v11, v14, v4, v9}, LX/036R;->A08(LX/0zdA;LX/0R3s;LX/0S15;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object p0

    if-ne v8, v5, :cond_10

    const v4, 0x3cf022f3

    invoke-static {v2, v4}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v4

    iget-wide v4, v4, LX/0BUA;->A0e:J

    :goto_4
    move/from16 v8, v21

    invoke-static {v0, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v31, v2

    move-wide/from16 p3, v4

    invoke-static/range {v31 .. v36}, LX/06hl;->A0E(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;J)V

    if-nez v19, :cond_f

    if-eqz v30, :cond_f

    const v4, 0x611764f2

    invoke-interface {v2, v4}, LX/14az;->GZe(I)V

    invoke-static {v2}, LX/0MIq;->A04(LX/14az;)LX/0MRg;

    move-result-object v4

    iget-object v5, v4, LX/0MRg;->A03:LX/0C3w;

    invoke-static {v2}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v31

    move-object/from16 v4, v18

    invoke-static {v15, v4}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v28

    move-object/from16 v27, v2

    move-object/from16 v29, v5

    invoke-static/range {v27 .. v32}, LX/0MRo;->A1L(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    :goto_5
    invoke-static {v0, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/high16 v5, 0x41400000    # 12.0f

    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {v15, v5, v3, v4}, LX/0374;->A1H(LX/0R3s;FFF)LX/0R3s;

    move-result-object v5

    move/from16 v3, v16

    or-int/lit16 v3, v3, 0xc00

    or-int/2addr v3, v6

    or-int/2addr v3, v7

    const-string v8, "row_comment_dislike_button_right_aligned"

    move-object v4, v2

    move-object v6, v1

    move-object/from16 v7, v26

    move v9, v3

    move/from16 v10, v21

    move/from16 v11, v22

    invoke-static/range {v4 .. v11}, LX/0YWm;->A01(LX/14az;LX/0R3s;LX/0KW2;LX/0mBm;Ljava/lang/String;IIZ)V

    invoke-static {v0}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x20f361a8

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_6

    :cond_f
    const v4, 0x611adb98

    invoke-interface {v2, v4}, LX/14az;->GZe(I)V

    goto :goto_5

    :cond_10
    const v4, 0x3cf0283e

    invoke-static {v2, v4}, LX/0BUA;->A0b(LX/14az;I)J

    move-result-wide v4

    goto :goto_4

    :cond_11
    const/high16 v6, 0x41000000    # 8.0f

    if-nez v19, :cond_8

    const/high16 v10, 0x40800000    # 4.0f

    if-nez v30, :cond_9

    goto/16 :goto_3

    :cond_12
    const v5, 0x60f65918

    invoke-interface {v2, v5}, LX/14az;->GZe(I)V

    goto/16 :goto_2

    :cond_13
    invoke-interface {v2}, LX/14az;->GXy()V

    :cond_14
    :goto_6
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_15

    const/16 v5, 0xb

    new-instance v0, LX/0QiP;

    move-object v3, v0

    move/from16 v4, v23

    move-object v6, v1

    move-object/from16 v7, v26

    move/from16 v8, v22

    invoke-direct/range {v3 .. v8}, LX/0QiP;-><init>(IILjava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_15
    return-void
.end method

.method public static final A05(LX/14az;LX/0mBm;Ljava/lang/String;LX/06af;IIZ)V
    .locals 23

    move-object/from16 v21, p3

    const v0, 0x5a53c6e2

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/14az;->GZg(I)V

    move/from16 v11, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 p4, p2

    if-nez v0, :cond_16

    move-object/from16 v0, p4

    invoke-static {v12, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v9

    or-int/2addr v9, v11

    :goto_0
    move/from16 v22, p5

    and-int/lit8 v2, p5, 0x2

    if-eqz v2, :cond_15

    or-int/lit8 v9, v9, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v11, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p1

    invoke-static {v12, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v11, 0xc00

    move/from16 v10, p6

    if-nez v0, :cond_2

    invoke-static {v12, v10}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v1, v9, 0x493

    const/16 v0, 0x492

    const/4 v8, 0x1

    const/16 v20, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v12, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v7, 0x0

    if-eqz v2, :cond_3

    move-object/from16 v21, v7

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x1b77a55f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/0P54;

    invoke-interface {v12, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_5

    invoke-static {v12, v7}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    :cond_5
    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static {v12}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0229;->A0X(J)LX/0BVD;

    move-result-object v3

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0Gfe;->A03:LX/0Gfe;

    const v0, 0x7f0811f0

    if-ne v2, v1, :cond_6

    const v0, 0x7f0811f1

    :cond_6
    invoke-static {v12, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v17

    const v0, 0x7f1341c5

    invoke-static {v12, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v15

    sget-object v19, LX/0R3s;->A00:LX/0Rvq;

    move-object/from16 v0, v19

    if-eqz p6, :cond_7

    invoke-static/range {v19 .. v19}, LX/0KVM;->A00(LX/0R3s;)LX/0R3s;

    move-result-object v0

    :cond_7
    invoke-static {v0}, LX/0364;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v0

    const/high16 v13, 0x40c00000    # 6.0f

    invoke-static {v0, v13}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v14

    invoke-static/range {v20 .. v20}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v1

    and-int/lit16 v2, v9, 0x380

    invoke-static {v2}, LX/0245;->A18(I)Z

    move-result v0

    invoke-static {v12, v6, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v16

    and-int/lit8 v18, v9, 0xe

    invoke-static/range {v18 .. v18}, LX/0245;->A13(I)Z

    move-result v0

    or-int v16, v16, v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_8

    if-ne v0, v4, :cond_9

    :cond_8
    const/16 p5, 0x9

    new-instance v0, LX/0orM;

    move-object/from16 p0, v0

    move-object/from16 p2, v6

    move-object/from16 p3, v5

    invoke-direct/range {p0 .. p5}, LX/0orM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v12, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v14, v1, v7, v0, v8}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-static {v12, v1, v3, v0, v15}, LX/02M2;->A07(LX/14az;LX/0R3s;LX/0BVR;LX/06ia;Ljava/lang/String;)V

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v14

    sget-object v1, LX/0Gfe;->A02:LX/0Gfe;

    const v0, 0x7f0811e8

    if-ne v14, v1, :cond_a

    const v0, 0x7f0811e9

    :cond_a
    invoke-static {v12, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v17

    const v0, 0x7f1341c4

    invoke-static {v12, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v15

    if-eqz p6, :cond_b

    invoke-static/range {v19 .. v19}, LX/0KVM;->A00(LX/0R3s;)LX/0R3s;

    move-result-object v19

    :cond_b
    invoke-static/range {v19 .. v19}, LX/0364;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v13}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v14

    invoke-static/range {v20 .. v20}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v13

    const/16 v1, 0x100

    invoke-static {v2, v1}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-interface {v12, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v16

    or-int v16, v16, v0

    invoke-static/range {v18 .. v18}, LX/0245;->A13(I)Z

    move-result v0

    or-int v16, v16, v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_c

    if-ne v0, v4, :cond_d

    :cond_c
    const/16 p5, 0xa

    new-instance v0, LX/0orM;

    move-object/from16 p0, v0

    move-object/from16 p2, v6

    move-object/from16 p3, v5

    invoke-direct/range {p0 .. p5}, LX/0orM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v12, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v14, v13, v7, v0, v8}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v5

    move-object/from16 v0, v17

    invoke-static {v12, v5, v3, v0, v15}, LX/02M2;->A07(LX/14az;LX/0R3s;LX/0BVR;LX/06ia;Ljava/lang/String;)V

    if-eqz v21, :cond_13

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    const v0, 0x7b5df259    # 1.152413E36f

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    const v5, 0x7f1341c6

    invoke-static {v2, v1}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-interface {v12, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v3, v0

    and-int/lit8 v1, v9, 0x70

    const/16 v0, 0x20

    if-eq v1, v0, :cond_e

    const/4 v8, 0x0

    :cond_e
    or-int/2addr v3, v8

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_f

    if-ne v2, v4, :cond_10

    :cond_f
    const/4 v3, 0x3

    new-instance v2, LX/0Sjk;

    move-object/from16 v1, v21

    move-object/from16 v0, p1

    invoke-direct {v2, v3, v1, v0, v6}, LX/0Sjk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v12, v2, v5}, LX/0KXn;->A01(LX/14az;Lkotlin/jvm/functions/Function0;I)V

    :goto_2
    move/from16 v0, v20

    invoke-static {v12, v0}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x1ebe259e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_11
    :goto_3
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_12

    const/16 p0, 0x9

    new-instance v0, LX/0QiT;

    move-object/from16 v18, p1

    move-object/from16 v19, v21

    move-object/from16 v20, p4

    move/from16 v21, v11

    move/from16 p1, v10

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v24}, LX/0QiT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_12
    return-void

    :cond_13
    const v0, 0x7b60dd60

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    goto :goto_2

    :cond_14
    invoke-interface {v12}, LX/14az;->GXy()V

    goto :goto_3

    :cond_15
    and-int/lit8 v0, v11, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v21

    invoke-static {v12, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_16
    move v9, v11

    goto/16 :goto_0
.end method

.method public static final A06(LX/14az;LX/0mBm;LX/06af;I)V
    .locals 7

    const v0, 0x4c9bc88b    # 8.167535E7f

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    const/4 v4, 0x4

    if-nez v0, :cond_8

    invoke-static {p0, p2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v6, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit8 v1, v6, 0x13

    const/16 v0, 0x12

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x6ba5e299

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/0P54;

    invoke-interface {p0, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v3

    const v2, 0x7f1341c6

    invoke-static {v6}, LX/0243;->A1H(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    and-int/lit8 v0, v6, 0xe

    if-ne v0, v4, :cond_2

    const/4 v5, 0x1

    :cond_2
    or-int/2addr v1, v5

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_3

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_4

    :cond_3
    new-instance v0, LX/0Sjk;

    invoke-direct {v0, v4, p2, p1, v3}, LX/0Sjk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {p0, v0, v2}, LX/0KXn;->A01(LX/14az;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x76664868

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_6

    const/16 v1, 0x1b

    new-instance v0, LX/0QjI;

    invoke-direct {v0, p3, v1, p1, p2}, LX/0QjI;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_8
    move v6, p3

    goto :goto_0
.end method

.method public static final A07(LX/14az;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 16

    const v0, 0x36026f4

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/14az;->GZg(I)V

    move/from16 v12, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v4, 0x4

    move/from16 v11, p2

    if-nez v0, :cond_a

    invoke-static {v15, v11}, LX/0247;->A0H(LX/14az;I)I

    move-result v7

    or-int v7, v7, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v14, p4

    if-nez v0, :cond_0

    invoke-static {v15, v14}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v12, 0x180

    move-object/from16 v10, p1

    if-nez v0, :cond_1

    invoke-static {v15, v10}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v1, v7, 0x93

    const/16 v0, 0x92

    const/4 v8, 0x1

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v15, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x7c33f6d8

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    if-lez p2, :cond_9

    const v0, -0x2da88a3d

    invoke-interface {v15, v0}, LX/14az;->GZe(I)V

    const v1, 0x7f110219

    invoke-static {v11}, LX/01TN;->A1b(I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v15, v0, v1, v11}, LX/0MRn;->A0R(LX/14az;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v6

    :goto_1
    move-object v2, v15

    check-cast v2, LX/0P43;

    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A04:LX/0P54;

    invoke-interface {v15, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/res/Resources;

    and-int/lit8 v0, v7, 0xe

    if-eq v0, v4, :cond_3

    const/4 v8, 0x0

    :cond_3
    invoke-interface {v15, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v8

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_5

    :cond_4
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v5, v4, v1, v0}, LX/0mo3;->A00(Landroid/content/res/Resources;Ljava/lang/Integer;Ljava/lang/Integer;Z)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v15, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, Ljava/lang/String;

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    move-object v13, v7

    if-eqz p4, :cond_6

    invoke-static {v7}, LX/0KVM;->A00(LX/0R3s;)LX/0R3s;

    move-result-object v7

    :cond_6
    const/high16 v5, 0x40800000    # 4.0f

    const/high16 v1, 0x41800000    # 16.0f

    const/4 v0, 0x0

    invoke-static {v7, v0, v5, v1}, LX/0374;->A1D(LX/0R3s;FFF)LX/0R3s;

    move-result-object v5

    sget-object v1, LX/0CQO;->A02:LX/0CQO;

    invoke-static {v3}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v0

    invoke-static {v1, v5, v0, v10}, LX/036R;->A07(LX/0zdA;LX/0R3s;LX/0S15;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v1

    const-string v0, "row_comment_threads_reply_button"

    invoke-static {v1, v0}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v5

    invoke-interface {v15, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_7

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_8

    :cond_7
    const/16 v1, 0x3b

    new-instance v0, LX/0oxJ;

    invoke-direct {v0, v6, v1}, LX/0oxJ;-><init>(Ljava/lang/String;I)V

    invoke-interface {v15, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v0}, LX/0H7R;->A00(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v9

    sget-object v5, LX/0378;->A04:LX/0323;

    sget-object v1, LX/045P;->A01:LX/0R99;

    const/16 v0, 0x30

    invoke-static {v1, v15, v5, v0}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v8

    invoke-static {v15}, LX/0245;->A0A(LX/14az;)I

    move-result v7

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {v15, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_b

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    const v0, -0x2da5e9ed

    invoke-interface {v15, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f1356e1

    invoke-static {v15, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :cond_a
    move v7, v12

    goto/16 :goto_0

    :cond_b
    invoke-static {v15, v2, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v8, v6, v5, v7}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f080ca0

    invoke-static {v15, v0, v3, v3}, LX/0MMG;->A06(LX/14az;IIZ)LX/06ia;

    move-result-object v6

    invoke-static {v15}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v0

    invoke-static {v13}, LX/0364;->A0K(LX/0R3s;)LX/0R3s;

    move-result-object v5

    invoke-static {v15, v5, v6, v0, v1}, LX/06hl;->A04(LX/14az;LX/0R3s;LX/06ia;J)V

    if-lez p2, :cond_c

    const v0, 0x18f807e3

    invoke-static {v15, v0}, LX/0BUA;->A0b(LX/14az;I)J

    move-result-wide p3

    invoke-static {v15}, LX/0MIq;->A04(LX/14az;)LX/0MRg;

    move-result-object v0

    iget-object v0, v0, LX/0MRg;->A02:LX/0C3w;

    invoke-static {v13}, LX/0374;->A0k(LX/0R3s;)LX/0R3s;

    move-result-object p0

    move-object/from16 p1, v0

    move-object/from16 p2, v4

    invoke-static/range {v15 .. v20}, LX/0MRo;->A1N(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    :goto_2
    invoke-static {v2, v3}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x50903109

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_c
    const v0, 0x18fbfa6a

    invoke-interface {v15, v0}, LX/14az;->GZe(I)V

    goto :goto_2

    :cond_d
    invoke-interface {v15}, LX/14az;->GXy()V

    :cond_e
    :goto_3
    invoke-interface {v15}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_f

    const/16 v13, 0x8

    new-instance v9, LX/0QjJ;

    invoke-direct/range {v9 .. v14}, LX/0QjJ;-><init>(Lkotlin/jvm/functions/Function0;IIIZ)V

    iput-object v9, v0, LX/0P2P;->A06:LX/10AB;

    :cond_f
    return-void
.end method

.method public static final A08(LX/14az;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 10

    const v0, 0x29d3c386

    move-object v5, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p3}, LX/0247;->A0k(LX/14az;Z)I

    move-result v2

    or-int/2addr v2, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x643ee925

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    const v0, 0x7f080d23

    invoke-static {p0, v0, v4, v4}, LX/0MMG;->A06(LX/14az;IIZ)LX/06ia;

    move-result-object v7

    const v0, 0x7f135b1e

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {p0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v9

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    if-eqz p3, :cond_2

    invoke-static {v3}, LX/0KVM;->A00(LX/0R3s;)LX/0R3s;

    move-result-object v3

    :cond_2
    const/high16 v2, 0x40800000    # 4.0f

    const/high16 v1, 0x41800000    # 16.0f

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v1}, LX/0374;->A1D(LX/0R3s;FFF)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0CQO;->A02:LX/0CQO;

    invoke-static {v4}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v0

    invoke-static {v1, v2, v0, p1}, LX/036R;->A07(LX/0zdA;LX/0R3s;LX/0S15;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0364;->A0K(LX/0R3s;)LX/0R3s;

    move-result-object v1

    const-string v0, "row_comment_threads_share_button"

    invoke-static {v1, v0}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v6

    invoke-static/range {v5 .. v10}, LX/06hl;->A0E(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;J)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x305ce985

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_1
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_4

    const/16 v1, 0xb

    new-instance v0, LX/0QjQ;

    invoke-direct {v0, p1, p2, v1, p3}, LX/0QjQ;-><init>(Lkotlin/jvm/functions/Function0;IIZ)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_6
    move v2, p2

    goto :goto_0
.end method

.method public static final A09(LX/0MX8;Lcom/instagram/common/session/UserSession;)Z
    .locals 6

    sget-object v0, LX/0MX8;->A05:LX/0MX8;

    const/4 v4, 0x0

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0MX8;->A06:LX/0MX8;

    if-ne p0, v0, :cond_6

    :cond_0
    invoke-static {p1}, LX/00C1;->A0U(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A5h()Ljava/lang/Integer;

    move-result-object p0

    const/4 v1, 0x2

    const/4 v5, 0x1

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1

    invoke-static {p1, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810887000031cfL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v3, 0x0

    :cond_2
    const/4 v1, 0x3

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_3

    invoke-static {p1, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810887000131d0L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    if-nez v3, :cond_5

    if-eqz v0, :cond_6

    :cond_5
    return v5

    :cond_6
    return v4
.end method
