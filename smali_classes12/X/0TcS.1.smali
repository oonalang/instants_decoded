.class public abstract LX/0TcS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;LX/0JTw;LX/0G8A;LX/0gko;Lkotlin/jvm/functions/Function0;IIZZZ)V
    .locals 67

    move-object/from16 v19, p5

    move/from16 v18, p10

    move-object/from16 v17, p1

    move/from16 v16, p8

    move/from16 v22, p9

    const/16 v24, 0x0

    const/16 v23, 0x1

    const v0, -0x463925b1

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v21, p6

    and-int/lit8 v1, p6, 0x6

    move-object/from16 v0, p2

    if-nez v1, :cond_55

    invoke-static {v3, v0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p6

    :goto_0
    and-int/lit8 v1, p6, 0x30

    move-object/from16 v5, p4

    if-nez v1, :cond_0

    invoke-static {v3, v5}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_0
    move/from16 v1, v21

    and-int/lit16 v1, v1, 0x180

    move-object/from16 v15, p3

    if-nez v1, :cond_1

    invoke-static {v3, v15}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_1
    move/from16 v20, p7

    and-int/lit8 v9, p7, 0x8

    if-eqz v9, :cond_54

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v6, p7, 0x10

    if-eqz v6, :cond_53

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v7, p7, 0x20

    const/high16 v1, 0x30000

    if-nez v7, :cond_4

    and-int v1, p6, v1

    if-nez v1, :cond_5

    move/from16 v1, v22

    invoke-static {v3, v1}, LX/012D;->A0m(LX/0Xwn;Z)I

    move-result v1

    :cond_4
    or-int/2addr v4, v1

    :cond_5
    and-int/lit8 v8, p7, 0x40

    const/high16 v1, 0x180000

    if-nez v8, :cond_6

    and-int v1, p6, v1

    if-nez v1, :cond_7

    move-object/from16 v1, v19

    invoke-static {v3, v1}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    :cond_6
    or-int/2addr v4, v1

    :cond_7
    move/from16 v1, v20

    and-int/lit16 v2, v1, 0x80

    const/high16 v1, 0xc00000

    if-nez v2, :cond_8

    and-int v1, p6, v1

    if-nez v1, :cond_9

    move/from16 v1, v18

    invoke-static {v3, v1}, LX/012D;->A0o(LX/0Xwn;Z)I

    move-result v1

    :cond_8
    or-int/2addr v4, v1

    :cond_9
    invoke-static {v4}, LX/012V;->A17(I)Z

    move-result v1

    invoke-static {v3, v4, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_52

    if-eqz v9, :cond_a

    sget-object v17, LX/0F1p;->A00:LX/0F2p;

    :cond_a
    move/from16 v1, v16

    invoke-static {v6, v1}, LX/0117;->A1T(IZ)Z

    move-result v16

    move/from16 v1, v22

    invoke-static {v7, v1}, LX/0117;->A1T(IZ)Z

    move-result v22

    if-eqz v8, :cond_b

    const/16 v19, 0x0

    :cond_b
    if-eqz v2, :cond_c

    const/16 v18, 0x0

    :cond_c
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_d

    const v1, -0x7f6fab61

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_d
    sget-object v28, LX/07x0;->A00:LX/0CGG;

    move-object/from16 v1, v28

    invoke-interface {v3, v1}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0PWU;->A00:LX/0CGG;

    invoke-interface {v3, v1}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v40

    check-cast v40, LX/0S1z;

    iget-object v6, v0, LX/0JTw;->A0Q:Ljava/lang/String;

    invoke-interface {v3, v11}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v3, v6, v1}, LX/00s6;->A1Y(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_e

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_f

    :cond_e
    sget-boolean v1, LX/0Lh3;->A0Z:Z

    invoke-static {v11}, LX/0loI;->A01(Lcom/instagram/common/session/UserSession;)LX/0Lh3;

    move-result-object v1

    invoke-virtual {v1, v6}, LX/0Lh3;->A0B(Ljava/lang/String;)Z

    move-result v1

    invoke-static {v3, v1}, LX/0119;->A0h(LX/0Xwn;Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_f
    invoke-static {v2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v39

    move/from16 v1, v24

    invoke-static {v3, v1}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v9

    invoke-static {v3}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v1

    const/16 v10, 0x20

    invoke-static {v1, v2}, LX/00s6;->A0K(J)I

    move-result v8

    invoke-interface {v3}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v7

    move-object/from16 v1, v17

    invoke-static {v3, v1}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v6

    sget-object v2, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v29, v3

    check-cast v29, LX/0376;

    move-object/from16 v1, v29

    invoke-static {v3, v1, v2}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v9, v7, v6, v8}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0JTw;->A0L:Ljava/lang/Long;

    move-object/from16 v26, v1

    iget-object v1, v0, LX/0JTw;->A0D:Lcom/instagram/user/model/User;

    move-object/from16 p10, v1

    iget-object v1, v0, LX/0TeH;->A00:Ljava/lang/String;

    move-object/from16 p9, v1

    if-eqz p3, :cond_51

    iget-object v1, v15, LX/0G8A;->A0A:Lcom/instagram/user/model/User;

    if-eqz v1, :cond_51

    invoke-static {v1}, Lcom/instagram/user/model/UserExtKt;->A03(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v46

    :goto_3
    iget-object v1, v0, LX/0JTw;->A0G:Ljava/lang/Integer;

    move-object/from16 p8, v1

    sget-object v35, LX/0009;->A00:Ljava/lang/Integer;

    move-object v2, v1

    move-object/from16 v1, v35

    if-ne v2, v1, :cond_10

    invoke-virtual {v0}, LX/0JTw;->A0A()Z

    move-result v1

    const/16 v60, 0x1

    if-eqz v1, :cond_11

    :cond_10
    const/16 v60, 0x0

    :cond_11
    iget-boolean v1, v0, LX/0JTw;->A0p:Z

    move/from16 v31, v1

    iget-boolean v1, v0, LX/0JTw;->A0f:Z

    move/from16 v25, v1

    if-nez v1, :cond_12

    iget-boolean v1, v0, LX/0JTw;->A0X:Z

    if-eqz v1, :cond_12

    iget-boolean v1, v0, LX/0JTw;->A0i:Z

    if-eqz v1, :cond_12

    iget-boolean v1, v0, LX/0JTw;->A0c:Z

    const/16 v63, 0x1

    if-eqz v1, :cond_13

    :cond_12
    const/16 v63, 0x0

    :cond_13
    iget-boolean v1, v0, LX/0JTw;->A0c:Z

    move/from16 v27, v1

    and-int/lit8 v14, v4, 0x70

    invoke-static {v14, v10}, LX/001K;->A1Q(II)Z

    move-result v1

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_14

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_15

    :cond_14
    invoke-static {v3, v5, v10}, LX/0256;->A17(LX/0Xwn;Ljava/lang/Object;I)LX/088S;

    move-result-object v7

    :cond_15
    check-cast v7, LX/0lvn;

    invoke-static {v14, v10}, LX/001K;->A1Q(II)Z

    move-result v1

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_16

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_17

    :cond_16
    new-instance v6, LX/0Gik;

    move/from16 v1, v23

    invoke-direct {v6, v5, v1}, LX/0Gik;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_17
    check-cast v6, LX/0lvn;

    invoke-static {v14, v10}, LX/001K;->A1Q(II)Z

    move-result v1

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_18

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_19

    :cond_18
    const/16 v1, 0x21

    invoke-static {v3, v5, v1}, LX/0256;->A17(LX/0Xwn;Ljava/lang/Object;I)LX/088S;

    move-result-object v2

    :cond_19
    check-cast v2, LX/0lvn;

    sget-object v43, LX/0Rnt;->A07:LX/0Rnt;

    iget-boolean v13, v0, LX/0JTw;->A0e:Z

    iget-boolean v12, v0, LX/0JTw;->A0z:Z

    xor-int/lit8 p1, v16, 0x1

    if-nez v22, :cond_50

    iget-boolean v1, v0, LX/0JTw;->A0b:Z

    if-nez v1, :cond_50

    iget-object v9, v0, LX/0JTw;->A00:LX/0QEB;

    :goto_4
    invoke-static {v14, v10}, LX/001K;->A1Q(II)Z

    move-result v8

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v8, :cond_1a

    sget-object v8, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v8, :cond_1b

    :cond_1a
    const/4 v8, 0x5

    new-instance v1, LX/0FE6;

    invoke-direct {v1, v5, v8}, LX/0FE6;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1b
    check-cast v1, LX/0lvn;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    check-cast v6, Lkotlin/jvm/functions/Function3;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    shr-int/lit8 v8, v4, 0x3

    and-int/lit8 v8, v8, 0x70

    or-int/lit16 v8, v8, 0x6180

    const v59, 0x302000

    const/16 v30, 0x0

    move-object/from16 v41, v3

    move-object/from16 v42, v30

    move-object/from16 v44, v9

    move-object/from16 v45, v15

    move-object/from16 v47, p10

    move-object/from16 v48, p8

    move-object/from16 v49, v26

    move-object/from16 v50, p9

    move-object/from16 v51, v7

    move-object/from16 v52, v2

    move-object/from16 v53, v30

    move-object/from16 v54, v6

    move-object/from16 v55, v1

    move/from16 v56, v24

    move/from16 v57, v8

    move/from16 v58, v24

    move/from16 v61, v31

    move/from16 v62, v27

    move/from16 v64, v24

    move/from16 v65, v13

    move/from16 v66, v12

    move/from16 p0, v25

    move/from16 p2, v24

    invoke-static/range {v41 .. v69}, LX/0MJW;->A00(LX/0Xwn;LX/0F1p;LX/0Rnt;LX/0QEB;LX/0G8A;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/user/model/User;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIIIZZZZZZZZZZ)V

    iget-object v1, v0, LX/0JTw;->A0O:Ljava/lang/String;

    move-object/from16 v32, v1

    iget-object v1, v0, LX/0JTw;->A08:LX/02gQ;

    move-object/from16 p7, v1

    sget-object v2, LX/02gQ;->A05:LX/02gQ;

    if-ne v1, v2, :cond_4f

    iget-object v13, v0, LX/0JTw;->A0S:Ljava/lang/String;

    :goto_5
    invoke-static {v14, v10}, LX/001K;->A1Q(II)Z

    move-result v1

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_1c

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v1, :cond_1d

    :cond_1c
    const/16 v1, 0x22

    invoke-static {v3, v5, v1}, LX/0267;->A17(LX/0Xwn;Ljava/lang/Object;I)LX/088S;

    move-result-object v9

    :cond_1d
    check-cast v9, LX/0lvn;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v10}, LX/001K;->A1Q(II)Z

    move-result v1

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_1e

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_1f

    :cond_1e
    const/16 v1, 0x23

    invoke-static {v3, v5, v1}, LX/0267;->A17(LX/0Xwn;Ljava/lang/Object;I)LX/088S;

    move-result-object v8

    :cond_1f
    check-cast v8, LX/0lvn;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-virtual/range {p10 .. p10}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v52

    const-string v38, ""

    if-nez v52, :cond_20

    move-object/from16 v52, v38

    :cond_20
    iget-object v1, v0, LX/0JTw;->A03:LX/0HsC;

    move-object/from16 p6, v1

    iget-object v1, v0, LX/0JTw;->A0A:LX/0FVS;

    move-object/from16 p5, v1

    iget-object v1, v0, LX/0JTw;->A0B:LX/0RH3;

    move-object/from16 v37, v1

    iget-boolean v1, v0, LX/0JTw;->A0a:Z

    move/from16 v36, v1

    invoke-static {v14, v10}, LX/001K;->A1Q(II)Z

    move-result v1

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_21

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_22

    :cond_21
    new-instance v7, LX/0GbQ;

    invoke-direct {v7, v5, v10}, LX/0GbQ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_22
    check-cast v7, LX/0lvn;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0JTw;->A09:LX/0GQx;

    move-object/from16 v46, v1

    invoke-static {v14, v10}, LX/001K;->A1Q(II)Z

    move-result v1

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_23

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_24

    :cond_23
    const/16 v1, 0x24

    invoke-static {v3, v5, v1}, LX/0267;->A17(LX/0Xwn;Ljava/lang/Object;I)LX/088S;

    move-result-object v6

    :cond_24
    check-cast v6, LX/0lvn;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, LX/0JTw;->A0A()Z

    move-result p2

    iget-object v1, v0, LX/0JTw;->A06:LX/0IYL;

    move-object/from16 v45, v1

    iget-boolean v1, v0, LX/0JTw;->A0n:Z

    move/from16 v31, v1

    iget-boolean v1, v0, LX/0JTw;->A0j:Z

    move/from16 v27, v1

    invoke-static {v14, v10}, LX/001K;->A1Q(II)Z

    move-result v1

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_25

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_26

    :cond_25
    const/16 v1, 0x8

    new-instance v2, LX/088V;

    invoke-direct {v2, v5, v1}, LX/088V;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_26
    check-cast v2, LX/0lvn;

    check-cast v2, LX/07xo;

    invoke-static {v14, v10}, LX/001K;->A1Q(II)Z

    move-result v12

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v12, :cond_27

    sget-object v12, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v12, :cond_28

    :cond_27
    const/16 v1, 0x1f

    invoke-static {v3, v5, v1}, LX/0267;->A18(LX/0Xwn;Ljava/lang/Object;I)LX/088X;

    move-result-object v1

    :cond_28
    check-cast v1, LX/0lvn;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v62, 0xe

    if-eqz v18, :cond_29

    const/16 v62, 0xf

    :cond_29
    shr-int/lit8 v34, v4, 0x6

    const v12, 0xe000

    and-int v65, v34, v12

    const v66, 0x61020

    const/16 v64, 0x30

    move-object/from16 v43, v30

    move-object/from16 v44, p6

    move-object/from16 v47, p5

    move-object/from16 v48, v37

    move-object/from16 v49, p8

    move-object/from16 v50, v32

    move-object/from16 v51, v13

    move-object/from16 v53, v7

    move-object/from16 v54, v1

    move-object/from16 v55, v19

    move-object/from16 v56, v9

    move-object/from16 v57, v8

    move-object/from16 v58, v6

    move-object/from16 v59, v30

    move-object/from16 v60, v2

    move/from16 v61, v24

    move/from16 v63, v24

    move/from16 p0, v36

    move/from16 p1, v24

    move/from16 p3, v31

    move/from16 p4, v27

    invoke-static/range {v41 .. v71}, LX/0IbB;->A00(LX/0Xwn;LX/0F1p;LX/0DSA;LX/0HsC;LX/0IYL;LX/0GQx;LX/0FVS;LX/0RH3;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;IIIIIIZZZZZ)V

    iget-boolean v1, v0, LX/0JTw;->A0l:Z

    if-eqz v1, :cond_4e

    const v1, 0x38ee7ee2

    invoke-interface {v3, v1}, LX/0Xwn;->GnK(I)V

    const v1, 0x7f134098

    invoke-static {v3, v1}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v3}, LX/0NUg;->A02(LX/0Xwn;)LX/0LTO;

    move-result-object v1

    iget-object v6, v1, LX/0LTO;->A03:LX/0CWA;

    invoke-static {v3}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v1

    iget-wide v1, v1, LX/03WS;->A0O:J

    invoke-static {v3, v6, v7, v1, v2}, LX/018V;->A2U(LX/0Xwn;LX/0CWA;Ljava/lang/String;J)V

    :goto_6
    move-object/from16 v2, v29

    move/from16 v1, v24

    invoke-static {v2, v1}, LX/0376;->A0Q(LX/0376;Z)V

    iget-object v2, v0, LX/0JTw;->A0I:Ljava/lang/Integer;

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v2, v6, :cond_2a

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v33, 0x0

    if-ne v2, v1, :cond_2b

    :cond_2a
    const/16 v33, 0x1

    :cond_2b
    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v2, v1}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v32

    if-nez v25, :cond_4d

    if-eqz v15, :cond_4d

    iget-boolean v1, v15, LX/0G8A;->A0c:Z

    if-eqz v1, :cond_2c

    iget-boolean v2, v15, LX/0G8A;->A0j:Z

    move/from16 v1, v23

    if-ne v2, v1, :cond_4d

    :cond_2c
    const v1, 0x390195be

    invoke-interface {v3, v1}, LX/0Xwn;->GnK(I)V

    iget-object v1, v0, LX/0JTw;->A01:LX/0GPe;

    move-object/from16 v43, v1

    iget-object v9, v0, LX/0JTw;->A0K:Ljava/lang/Integer;

    invoke-static {v9, v6}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v60

    sget-object v1, LX/0009;->A1G:Ljava/lang/Integer;

    invoke-static {v9, v1}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v61

    move-object/from16 v1, p8

    invoke-static {v1, v6}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v62

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v2}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v63

    iget-object v8, v0, LX/0JTw;->A07:LX/0QD0;

    sget-object v1, LX/0QD0;->A03:LX/0QD0;

    if-eq v8, v1, :cond_2d

    sget-object v1, LX/0QD0;->A02:LX/0QD0;

    if-ne v8, v1, :cond_2e

    :cond_2d
    iget-boolean v1, v0, LX/0JTw;->A0W:Z

    const/16 v66, 0x1

    if-nez v1, :cond_2f

    :cond_2e
    const/16 v66, 0x0

    :cond_2f
    iget-boolean v1, v0, LX/0JTw;->A0h:Z

    move/from16 v65, v1

    iget-boolean v1, v0, LX/0JTw;->A0Z:Z

    move/from16 v31, v1

    move-object/from16 v2, p8

    move-object/from16 v1, v35

    invoke-static {v2, v1}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v64

    iget-object v1, v0, LX/0JTw;->A0R:Ljava/lang/String;

    move-object/from16 v47, v1

    iget-object v1, v0, LX/0JTw;->A02:LX/0HVy;

    if-eqz v1, :cond_4c

    const v2, -0x4809023

    invoke-static {v1, v2}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0280;->A0W(LX/06cp;)LX/0GHu;

    move-result-object v41

    :goto_7
    iget-boolean v6, v0, LX/0JTw;->A0v:Z

    move-object/from16 v2, p10

    invoke-static {v11, v2}, LX/0267;->A1Y(Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;)Z

    move-result v7

    iget-object v2, v0, LX/0JTw;->A0J:Ljava/lang/Integer;

    move-object/from16 v42, v2

    const/16 p2, 0x0

    if-eqz v6, :cond_30

    if-eqz v7, :cond_30

    move-object v6, v2

    move-object/from16 v2, v35

    if-ne v6, v2, :cond_4a

    if-nez v39, :cond_4a

    :cond_30
    :goto_8
    iget-object v2, v15, LX/0G8A;->A0A:Lcom/instagram/user/model/User;

    const/16 v44, 0x0

    if-eqz v2, :cond_49

    const v7, 0x766062fb

    const-string v6, "itas-android"

    invoke-virtual {v2, v6, v7}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    new-instance v6, LX/0BK3;

    invoke-direct {v6, v2}, LX/0BK3;-><init>(LX/06cp;)V

    :goto_9
    if-eqz v18, :cond_46

    if-eqz v1, :cond_31

    const v2, -0x4809023

    invoke-static {v1, v2}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0280;->A0W(LX/06cp;)LX/0GHu;

    move-result-object v30

    :cond_31
    move-object/from16 v2, v30

    invoke-static {v2, v11}, LX/0TcS;->A09(LX/0GHu;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-nez v2, :cond_46

    move-object/from16 v2, v35

    if-ne v9, v2, :cond_46

    sget-object v2, LX/0QD0;->A04:LX/0QD0;

    if-ne v8, v2, :cond_46

    if-nez v37, :cond_46

    iget-object v2, v0, LX/0JTw;->A0N:Ljava/lang/String;

    if-eqz v2, :cond_46

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_46

    if-nez v31, :cond_46

    invoke-static {v6}, LX/02jg;->A08(LX/0BK3;)Z

    move-result v2

    if-eqz v2, :cond_46

    move-object/from16 v2, v46

    iget-boolean v2, v2, LX/0GQx;->A06:Z

    invoke-static/range {p6 .. p6}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v8

    invoke-static/range {p5 .. p5}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual/range {v45 .. v45}, LX/0IYL;->A00()Z

    move-result v6

    if-nez v2, :cond_46

    if-nez v8, :cond_46

    if-nez v7, :cond_46

    if-nez v6, :cond_46

    iget-boolean v6, v15, LX/0G8A;->A0d:Z

    move/from16 v2, v23

    if-eq v6, v2, :cond_32

    iget-boolean v6, v15, LX/0G8A;->A0a:Z

    if-ne v6, v2, :cond_46

    :cond_32
    sget-object v44, LX/0L0F;->A02:LX/0L0F;

    :cond_33
    :goto_a
    const/16 p3, 0x0

    iget-object v2, v15, LX/0G8A;->A0A:Lcom/instagram/user/model/User;

    if-eqz v2, :cond_34

    invoke-static {v11}, LX/0091;->A0b(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v6

    invoke-virtual {v6}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v6}, LX/0174;->A1Y(Lcom/instagram/user/model/User;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_34

    iget-boolean v2, v0, LX/0JTw;->A0Y:Z

    if-eqz v2, :cond_34

    if-nez v31, :cond_34

    invoke-virtual/range {v45 .. v45}, LX/0IYL;->A00()Z

    move-result v2

    if-nez v2, :cond_34

    move-object/from16 v2, v40

    invoke-virtual {v2, v0, v11}, LX/0S1z;->A01(LX/0JTw;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-nez v2, :cond_34

    move-object v6, v5

    check-cast v6, LX/0XIL;

    iget-object v2, v6, LX/0XIL;->A02:LX/0TeH;

    instance-of v7, v2, LX/0JTw;

    if-eqz v7, :cond_34

    check-cast v2, LX/0JTw;

    if-eqz v2, :cond_34

    iget-object v7, v6, LX/0XIL;->A03:LX/0rgv;

    iget-object v6, v2, LX/0JTw;->A0O:Ljava/lang/String;

    iget-object v2, v2, LX/0JTw;->A0R:Ljava/lang/String;

    invoke-interface {v7, v6, v2}, LX/0rgv;->EB5(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_34

    const/16 p3, 0x1

    :cond_34
    iget-object v9, v0, LX/0JTw;->A0N:Ljava/lang/String;

    if-nez v36, :cond_45

    if-eqz v1, :cond_45

    const v2, -0x4809023

    invoke-static {v1, v2}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v2

    const v1, 0x4b8fc54c    # 1.8844312E7f

    invoke-interface {v2, v1}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_45

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v55

    :goto_b
    iget-object v8, v0, LX/0JTw;->A0M:Ljava/lang/String;

    iget-object v1, v0, LX/0JTw;->A0V:Ljava/util/List;

    invoke-interface {v3, v1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_35

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_36

    :cond_35
    if-eqz v1, :cond_44

    invoke-static {v1}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v6

    :goto_c
    invoke-interface {v3, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_36
    check-cast v6, LX/06ah;

    if-eqz v33, :cond_43

    const v1, 0x39355221

    invoke-interface {v3, v1}, LX/0Xwn;->GnK(I)V

    const/4 v7, 0x3

    new-instance v2, LX/0Hhn;

    move/from16 v1, v22

    invoke-direct {v2, v0, v5, v7, v1}, LX/0Hhn;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v1, -0x14b9fc69

    invoke-static {v3, v2, v1}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v52

    move-object/from16 v2, v29

    move/from16 v1, v24

    invoke-static {v2, v1}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_d
    if-eqz v32, :cond_42

    const v1, 0x393b46d2

    invoke-interface {v3, v1}, LX/0Xwn;->GnK(I)V

    const/4 v7, 0x4

    new-instance v2, LX/0Hhn;

    move/from16 v1, v22

    invoke-direct {v2, v0, v5, v7, v1}, LX/0Hhn;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v1, 0xc431ea9

    invoke-static {v3, v2, v1}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v53

    move-object/from16 v2, v29

    move/from16 v1, v24

    invoke-static {v2, v1}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_e
    invoke-static {v14}, LX/0129;->A1F(I)Z

    move-result v1

    and-int/lit8 v11, v4, 0xe

    invoke-static {v11}, LX/0128;->A12(I)Z

    move-result v7

    or-int/2addr v7, v1

    invoke-static {v4}, LX/012D;->A1G(I)Z

    move-result v1

    or-int/2addr v7, v1

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v7, :cond_37

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_38

    :cond_37
    const/4 v1, 0x3

    new-instance v2, LX/0jbr;

    invoke-direct {v2, v1, v5, v15, v0}, LX/0jbr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_38
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v14}, LX/0129;->A1F(I)Z

    move-result v1

    invoke-static {v11}, LX/0128;->A12(I)Z

    move-result v7

    or-int/2addr v7, v1

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v7, :cond_39

    sget-object v7, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v7, :cond_3a

    :cond_39
    const/16 v7, 0x11

    new-instance v1, LX/0icr;

    invoke-direct {v1, v7, v5, v0}, LX/0icr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3a
    check-cast v1, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v56, v4, 0x18

    const/high16 v7, 0x70000000

    and-int v56, v56, v7

    shr-int/lit8 v4, v4, 0xf

    and-int/lit8 v57, v4, 0xe

    and-int/lit16 v4, v4, 0x380

    const/4 v7, 0x1

    move-object/from16 v40, v3

    move-object/from16 v42, v43

    move-object/from16 v43, p7

    move-object/from16 v45, v5

    move-object/from16 v46, p9

    move-object/from16 v48, v9

    move-object/from16 v49, v8

    move-object/from16 v50, v1

    move-object/from16 v51, v2

    move-object/from16 v54, v6

    move/from16 v58, v4

    move/from16 v59, v24

    move/from16 p0, v31

    move/from16 p1, v22

    move/from16 p4, v36

    move/from16 p5, v18

    invoke-static/range {v40 .. v72}, LX/0TcS;->A02(LX/0Xwn;LX/0GHu;LX/0GPe;LX/02gQ;LX/0L0F;LX/0gko;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xo;LX/06ah;IIIIIZZZZZZZZZZZZZ)V

    iget-boolean v1, v0, LX/0JTw;->A0y:Z

    if-eqz v1, :cond_41

    move-object/from16 v2, p8

    move-object/from16 v1, v35

    if-ne v2, v1, :cond_41

    const v1, 0x394678de

    invoke-interface {v3, v1}, LX/0Xwn;->GnK(I)V

    sget-object v2, LX/06du;->A01:LX/06dt;

    move-object/from16 v1, v28

    invoke-interface {v3, v1}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1}, LX/06dt;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v1

    invoke-static {v1}, Lcom/instagram/user/model/UserExtKt;->A03(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v8

    invoke-virtual/range {p10 .. p10}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_3b

    move-object/from16 v9, v38

    :cond_3b
    if-eq v14, v10, :cond_3c

    const/4 v7, 0x0

    :cond_3c
    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v7, :cond_3d

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_3e

    :cond_3d
    new-instance v2, LX/088X;

    invoke-direct {v2, v5, v10}, LX/088X;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3e
    check-cast v2, LX/0lvn;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    move/from16 v1, v34

    and-int/lit16 v1, v1, 0x1c00

    move-object v7, v3

    move-object v10, v2

    move v11, v1

    move/from16 v12, v24

    move/from16 v13, v22

    invoke-static/range {v7 .. v13}, LX/06UQ;->A00(LX/0Xwn;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_f
    move-object/from16 v2, v29

    move/from16 v1, v24

    invoke-static {v2, v1}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_10
    move-object/from16 v4, v29

    move/from16 v2, v24

    move/from16 v1, v23

    invoke-static {v4, v2, v1}, LX/0127;->A1W(LX/0376;ZZ)Z

    move-result v1

    if-eqz v1, :cond_3f

    const v1, 0x26708776

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_3f
    :goto_11
    invoke-interface {v3}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_40

    const/16 v31, 0x3

    new-instance v1, LX/0Ka0;

    move-object/from16 v23, v1

    move-object/from16 v24, v19

    move-object/from16 v25, v17

    move-object/from16 v26, v5

    move-object/from16 v27, v15

    move-object/from16 v28, v0

    move/from16 v29, v21

    move/from16 v30, v20

    move/from16 v32, v22

    move/from16 v33, v18

    move/from16 v34, v16

    invoke-direct/range {v23 .. v34}, LX/0Ka0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZZ)V

    iput-object v1, v2, LX/0Drh;->A06:LX/07xo;

    :cond_40
    return-void

    :cond_41
    const v1, 0x394a6329

    invoke-interface {v3, v1}, LX/0Xwn;->GnK(I)V

    goto :goto_f

    :cond_42
    const v1, 0x39442b43

    invoke-interface {v3, v1}, LX/0Xwn;->GnK(I)V

    move/from16 v1, v24

    invoke-static {v2, v1}, LX/0376;->A0Q(LX/0376;Z)V

    const/16 v53, 0x0

    goto/16 :goto_e

    :cond_43
    const v1, 0x39394d03

    invoke-interface {v3, v1}, LX/0Xwn;->GnK(I)V

    move-object/from16 v2, v29

    move/from16 v1, v24

    invoke-static {v2, v1}, LX/0376;->A0Q(LX/0376;Z)V

    const/16 v52, 0x0

    goto/16 :goto_d

    :cond_44
    const/4 v6, 0x0

    goto/16 :goto_c

    :cond_45
    const/16 v55, 0x0

    goto/16 :goto_b

    :cond_46
    move-object/from16 v2, p10

    invoke-static {v11, v2}, LX/0267;->A1Y(Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;)Z

    move-result v2

    if-eqz v2, :cond_33

    move-object/from16 v6, v42

    move-object/from16 v2, v35

    if-ne v6, v2, :cond_48

    if-nez v39, :cond_48

    :cond_47
    move-object/from16 v2, v40

    invoke-virtual {v2, v0, v15, v11}, LX/0S1z;->A00(LX/0JTw;LX/0G8A;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_33

    sget-object v44, LX/0L0F;->A04:LX/0L0F;

    goto/16 :goto_a

    :cond_48
    move-object/from16 v2, v40

    invoke-virtual {v2, v0, v11}, LX/0S1z;->A01(LX/0JTw;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_47

    sget-object v44, LX/0L0F;->A03:LX/0L0F;

    goto/16 :goto_a

    :cond_49
    move-object/from16 v6, v30

    goto/16 :goto_9

    :cond_4a
    invoke-static {}, LX/00S1;->A0B()J

    move-result-wide v12

    const-wide/high16 v6, 0x402b000000000000L    # 13.5

    const/16 v27, 0x0

    if-eqz v26, :cond_4b

    move-object/from16 v2, v26

    invoke-static {v2, v12, v13}, LX/0211;->A0I(Ljava/lang/Number;J)J

    move-result-wide v25

    const-wide/high16 v12, 0x404e000000000000L    # 60.0

    mul-double/2addr v6, v12

    double-to-long v12, v6

    cmp-long v2, v25, v12

    if-lez v2, :cond_4b

    const/16 v27, 0x1

    :cond_4b
    xor-int/lit8 p2, v27, 0x1

    goto/16 :goto_8

    :cond_4c
    const/16 v41, 0x0

    goto/16 :goto_7

    :cond_4d
    const v1, 0x394a7a69

    invoke-interface {v3, v1}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_10

    :cond_4e
    const v1, 0x38f1f949

    invoke-interface {v3, v1}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_6

    :cond_4f
    iget-object v13, v0, LX/0JTw;->A0N:Ljava/lang/String;

    goto/16 :goto_5

    :cond_50
    sget-object v9, LX/0QEB;->A05:LX/0QEB;

    goto/16 :goto_4

    :cond_51
    const/16 v46, 0x0

    goto/16 :goto_3

    :cond_52
    invoke-interface {v3}, LX/0Xwn;->Glh()V

    goto/16 :goto_11

    :cond_53
    move/from16 v1, v21

    and-int/lit16 v1, v1, 0x6000

    if-nez v1, :cond_3

    move/from16 v1, v16

    invoke-static {v3, v1}, LX/012D;->A0l(LX/0Xwn;Z)I

    move-result v1

    or-int/2addr v4, v1

    goto/16 :goto_2

    :cond_54
    move/from16 v1, v21

    and-int/lit16 v1, v1, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, v17

    invoke-static {v3, v1}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    goto/16 :goto_1

    :cond_55
    move/from16 v4, v21

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Xwn;LX/0F1p;LX/0JTw;LX/0gko;Ljava/lang/String;IIZ)V
    .locals 22

    move-object/from16 v7, p1

    const v0, 0x2f861be1

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v6, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v15, p2

    if-nez v0, :cond_8

    invoke-static {v8, v15}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v17, p3

    if-nez v0, :cond_0

    move-object/from16 v0, v17

    invoke-static {v8, v0}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move/from16 v16, p7

    if-nez v0, :cond_1

    move/from16 v0, v16

    invoke-static {v8, v0}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move-object/from16 v14, p4

    if-nez v0, :cond_2

    invoke-static {v8, v14}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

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

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v8, v10, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v2, :cond_4

    sget-object v7, LX/0F1p;->A00:LX/0F2p;

    :cond_4
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x6255669f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_5
    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v4, :cond_6

    const/16 v0, 0x6b

    invoke-static {v8, v0}, LX/0121;->A13(LX/0Xwn;I)LX/0kAA;

    move-result-object v0

    :cond_6
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v0}, LX/0MKI;->A01(LX/0Xwn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0QLp;

    sget-object v0, LX/0CQ9;->A08:LX/0CGG;

    invoke-interface {v8, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v13

    iget-object v1, v15, LX/0JTw;->A05:LX/0QCT;

    sget-object v0, LX/0QCT;->A02:LX/0QCT;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_d

    if-eq v1, v9, :cond_c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    const/4 v0, 0x3

    if-eq v1, v0, :cond_a

    const/4 v0, 0x4

    if-eq v1, v0, :cond_9

    const/4 v0, 0x5

    if-eq v1, v0, :cond_f

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_7
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    invoke-static {v8, v7}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto :goto_1

    :cond_8
    move v10, v6

    goto/16 :goto_0

    :cond_9
    const v0, 0x7f0822db

    if-eqz v11, :cond_10

    const v0, 0x7f0822da

    goto :goto_2

    :cond_a
    const v0, 0x7f08290b

    if-eqz v11, :cond_10

    const v0, 0x7f08290a

    goto :goto_2

    :cond_b
    const v0, 0x7f082904

    if-eqz v11, :cond_10

    const v0, 0x7f082903

    goto :goto_2

    :cond_c
    const v0, 0x7f082905

    if-eqz v11, :cond_10

    const v0, 0x7f082901

    goto :goto_2

    :cond_d
    const v0, 0x7f082184

    goto :goto_2

    :cond_e
    invoke-interface {v8}, LX/0Xwn;->Glh()V

    goto/16 :goto_5

    :cond_f
    const v0, 0x7f0821f5

    if-eqz v11, :cond_10

    const v0, 0x7f0821f4

    :cond_10
    :goto_2
    invoke-static {v8, v0}, LX/023W;->A02(LX/0Xwn;I)LX/06if;

    move-result-object p4

    const v0, 0x666f8f0f

    invoke-interface {v8, v0}, LX/0Xwn;->GnK(I)V

    sget-object v3, LX/0QLp;->A02:LX/0QLp;

    if-ne v2, v3, :cond_1a

    const/16 v0, 0xc

    :cond_11
    :goto_3
    invoke-static {v8, v5}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v1

    int-to-float v0, v0

    if-ne v2, v3, :cond_19

    if-eqz v11, :cond_19

    const v2, 0x666feb7f

    invoke-static {v8, v2}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v2

    if-eqz v2, :cond_12

    const v2, -0x11c2575a

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_12
    invoke-static {v8}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f0402d4

    filled-new-array {v2}, [I

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v3, v5, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    invoke-static {v2}, LX/0211;->A0G(I)J

    move-result-wide p6

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_13

    const v2, -0x41d5bfad

    invoke-static {v2}, LX/0MkD;->A00(I)V

    :cond_13
    :goto_4
    invoke-static {v1, v5}, LX/0376;->A0Q(LX/0376;Z)V

    const v1, 0x7f13290c

    invoke-static {v8, v1}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object p5

    invoke-static {v7, v0}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v12

    const/high16 v11, 0x44160000    # 600.0f

    const/high16 v3, 0x41700000    # 15.0f

    const v2, 0x3e99999a    # 0.3f

    const v1, 0x461c4000    # 10000.0f

    new-instance v0, LX/0UHj;

    invoke-direct {v0, v2, v1, v11, v3}, LX/0UHj;-><init>(FFFF)V

    new-instance v1, LX/0DSu;

    invoke-direct {v1, v5}, LX/0DSu;-><init>(I)V

    invoke-static {v10}, LX/012D;->A17(I)Z

    move-result v3

    invoke-static {v10}, LX/012D;->A14(I)Z

    move-result v2

    or-int/2addr v3, v2

    and-int/lit16 v5, v10, 0x380

    const/16 v2, 0x100

    if-eq v5, v2, :cond_14

    const/4 v9, 0x0

    :cond_14
    invoke-static {v8, v13, v3, v9}, LX/011T;->A1Y(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v3

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_15

    if-ne v2, v4, :cond_16

    :cond_15
    const/16 v21, 0x4

    new-instance v2, LX/0iAP;

    move-object/from16 v20, v2

    move-object/from16 p0, v15

    move-object/from16 p1, v13

    move-object/from16 p2, v17

    move/from16 p3, v16

    invoke-direct/range {v20 .. v25}, LX/0iAP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v8, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_16
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x0

    invoke-static {v0, v12, v1, v3, v2}, LX/031R;->A06(LX/0dtm;LX/0F1p;LX/0DSu;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0F1p;

    move-result-object v0

    invoke-static {v0, v14}, LX/0czq;->A00(LX/0F1p;Ljava/lang/String;)LX/0F1p;

    move-result-object p3

    move-object/from16 p2, v8

    invoke-static/range {p2 .. p7}, LX/06hq;->A0E(LX/0Xwn;LX/0F1p;LX/06if;Ljava/lang/String;J)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x5a885275

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_17
    :goto_5
    invoke-interface {v8}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_18

    const/16 v20, 0x4

    new-instance v0, LX/0KyA;

    move/from16 v21, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v14

    move/from16 v18, v6

    move-object v13, v0

    move-object v14, v7

    invoke-direct/range {v13 .. v21}, LX/0KyA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_18
    return-void

    :cond_19
    const v2, 0x666ff295

    invoke-static {v8, v2}, LX/03WS;->A0T(LX/0Xwn;I)J

    move-result-wide p6

    goto/16 :goto_4

    :cond_1a
    invoke-virtual {v2}, LX/0QLp;->A00()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1b

    const/16 v1, 0x6a

    new-instance v0, LX/0kAA;

    invoke-direct {v0, v1}, LX/0kAA;-><init>(I)V

    invoke-interface {v8, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1b
    invoke-static {v8, v0}, LX/0129;->A1N(LX/0Xwn;Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x12

    if-nez v1, :cond_11

    :cond_1c
    const/16 v0, 0x10

    goto/16 :goto_3
.end method

.method public static final A02(LX/0Xwn;LX/0GHu;LX/0GPe;LX/02gQ;LX/0L0F;LX/0gko;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xo;LX/06ah;IIIIIZZZZZZZZZZZZZ)V
    .locals 53

    move-object/from16 v30, p1

    move-object/from16 v22, p2

    move-object/from16 v23, p4

    move-object/from16 v43, p7

    move-object/from16 v42, p8

    move-object/from16 v29, p9

    move-object/from16 v19, p12

    move-object/from16 v28, p13

    move-object/from16 v27, p14

    move/from16 v41, p15

    move-object/from16 v38, p6

    move/from16 v26, p29

    move/from16 v25, p30

    move-object/from16 v20, p11

    move-object/from16 v16, p10

    move/from16 v36, p31

    move/from16 v24, p32

    const v1, 0x6fe0e87

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v18, p16

    and-int/lit8 v1, p16, 0x6

    move/from16 v40, p20

    if-nez v1, :cond_8b

    move/from16 v1, v40

    invoke-static {v0, v1}, LX/012D;->A0h(LX/0Xwn;Z)I

    move-result v1

    or-int v2, p16, v1

    :goto_0
    and-int/lit8 v1, p16, 0x30

    move/from16 v39, p21

    if-nez v1, :cond_0

    move/from16 v1, v39

    invoke-static {v0, v1}, LX/012D;->A0i(LX/0Xwn;Z)I

    move-result v1

    or-int/2addr v2, v1

    :cond_0
    move/from16 v1, v18

    and-int/lit16 v1, v1, 0x180

    move/from16 v37, p22

    if-nez v1, :cond_1

    move/from16 v1, v37

    invoke-static {v0, v1}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v1

    or-int/2addr v2, v1

    :cond_1
    move/from16 v1, v18

    and-int/lit16 v1, v1, 0xc00

    move/from16 v35, p23

    if-nez v1, :cond_2

    move/from16 v1, v35

    invoke-static {v0, v1}, LX/012D;->A0k(LX/0Xwn;Z)I

    move-result v1

    or-int/2addr v2, v1

    :cond_2
    move/from16 v1, v18

    and-int/lit16 v1, v1, 0x6000

    move/from16 v34, p24

    if-nez v1, :cond_3

    move/from16 v1, v34

    invoke-static {v0, v1}, LX/012D;->A0l(LX/0Xwn;Z)I

    move-result v1

    or-int/2addr v2, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int v1, p16, v1

    move/from16 v33, p25

    if-nez v1, :cond_4

    move/from16 v1, v33

    invoke-static {v0, v1}, LX/012D;->A0m(LX/0Xwn;Z)I

    move-result v1

    or-int/2addr v2, v1

    :cond_4
    const/high16 v1, 0x180000

    and-int v1, p16, v1

    move/from16 v32, p26

    if-nez v1, :cond_5

    move/from16 v1, v32

    invoke-static {v0, v1}, LX/012D;->A0n(LX/0Xwn;Z)I

    move-result v1

    or-int/2addr v2, v1

    :cond_5
    const/high16 v1, 0xc00000

    and-int v1, p16, v1

    const/high16 v14, 0x30000

    move/from16 v31, p27

    if-nez v1, :cond_6

    move/from16 v1, v31

    invoke-static {v0, v1}, LX/012D;->A0o(LX/0Xwn;Z)I

    move-result v1

    or-int/2addr v2, v1

    :cond_6
    const/high16 v1, 0x6000000

    and-int v1, p16, v1

    const/high16 v44, 0x800000

    if-nez v1, :cond_7

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-static {v0, v1}, LX/012D;->A0C(LX/0Xwn;I)I

    move-result v1

    or-int/2addr v2, v1

    :cond_7
    const/high16 v1, 0x30000000

    and-int v1, v1, p16

    const/high16 v45, 0x4000000

    move-object/from16 v7, p5

    if-nez v1, :cond_8

    invoke-static {v0, v7}, LX/012D;->A0g(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_8
    move/from16 v17, p17

    and-int/lit8 v1, p17, 0x6

    if-nez v1, :cond_8a

    move/from16 v1, p28

    invoke-static {v0, v1}, LX/012D;->A0h(LX/0Xwn;Z)I

    move-result v1

    or-int v1, p17, v1

    :goto_1
    move/from16 v6, p19

    and-int/lit16 v3, v6, 0x800

    move/from16 p2, v3

    if-eqz v3, :cond_89

    or-int/lit8 v1, v1, 0x30

    :cond_9
    :goto_2
    and-int/lit16 v11, v6, 0x1000

    if-eqz v11, :cond_88

    or-int/lit16 v1, v1, 0x180

    :cond_a
    :goto_3
    and-int/lit16 v10, v6, 0x2000

    if-eqz v10, :cond_87

    or-int/lit16 v1, v1, 0xc00

    :cond_b
    :goto_4
    and-int/lit16 v9, v6, 0x4000

    if-eqz v9, :cond_85

    or-int/lit16 v1, v1, 0x6000

    :cond_c
    :goto_5
    const v3, 0x8000

    and-int v8, p19, v3

    if-eqz v8, :cond_84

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

    invoke-static {v0, v3}, LX/012D;->A0n(LX/0Xwn;Z)I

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

    invoke-static/range {v23 .. v23}, LX/001Y;->A03(Ljava/lang/Enum;)I

    move-result v3

    invoke-static {v0, v3}, LX/012D;->A0B(LX/0Xwn;I)I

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

    invoke-static {v0, v3}, LX/012D;->A0V(LX/0Xwn;Ljava/lang/Object;)I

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

    invoke-static {v0, v3}, LX/012D;->A0W(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    :cond_14
    or-int/2addr v1, v3

    :cond_15
    const/high16 v3, 0x100000

    and-int v51, p19, v3

    move/from16 v21, p18

    if-eqz v51, :cond_82

    or-int/lit8 v3, p18, 0x6

    :goto_7
    const/high16 v4, 0x200000

    and-int v12, p19, v4

    if-eqz v12, :cond_81

    or-int/lit8 v3, v3, 0x30

    :cond_16
    :goto_8
    const/high16 v4, 0x400000

    and-int v13, p19, v4

    if-eqz v13, :cond_80

    or-int/lit16 v3, v3, 0x180

    :cond_17
    :goto_9
    and-int v50, p19, v44

    if-eqz v50, :cond_7f

    or-int/lit16 v3, v3, 0xc00

    :cond_18
    :goto_a
    const/high16 v4, 0x1000000

    and-int v49, p19, v4

    if-eqz v49, :cond_7e

    or-int/lit16 v3, v3, 0x6000

    :cond_19
    :goto_b
    const/high16 v4, 0x2000000

    and-int v48, p19, v4

    if-nez v48, :cond_1a

    and-int v4, p18, v14

    if-nez v4, :cond_1b

    move-object/from16 v4, v27

    invoke-static {v0, v4}, LX/012D;->A0c(LX/0Xwn;Ljava/lang/Object;)I

    move-result v14

    :cond_1a
    or-int/2addr v3, v14

    :cond_1b
    and-int v47, p19, v45

    const/high16 v4, 0x180000

    if-nez v47, :cond_1c

    and-int v4, p18, v4

    if-nez v4, :cond_1d

    move-object/from16 v4, v19

    invoke-static {v0, v4}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    :cond_1c
    or-int/2addr v3, v4

    :cond_1d
    const/high16 v4, 0x8000000

    and-int v46, p19, v4

    const/high16 v4, 0xc00000

    if-nez v46, :cond_1e

    and-int v4, p18, v4

    if-nez v4, :cond_1f

    move-object/from16 v4, v28

    invoke-static {v0, v4}, LX/012D;->A0U(LX/0Xwn;Ljava/lang/Object;)I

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
    invoke-static {v0, v2, v14}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v4

    if-eqz v4, :cond_7d

    if-eqz p2, :cond_22

    const/16 v22, 0x0

    :cond_22
    if-eqz v11, :cond_23

    const-string v38, ""

    :cond_23
    if-eqz v10, :cond_24

    const/16 v43, 0x0

    :cond_24
    if-eqz v9, :cond_25

    const/16 v30, 0x0

    :cond_25
    move/from16 v4, v26

    invoke-static {v8, v4}, LX/0117;->A1T(IZ)Z

    move-result v26

    move/from16 v4, v25

    invoke-static {v5, v4}, LX/0117;->A1T(IZ)Z

    move-result v25

    if-eqz p1, :cond_26

    const/16 v23, 0x0

    :cond_26
    if-eqz p0, :cond_28

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v20

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v5, v20

    if-ne v5, v4, :cond_27

    const/16 v4, 0x3a

    new-instance v20, LX/05Ub;

    move-object/from16 v5, v20

    invoke-direct {v5, v4}, LX/05Ub;-><init>(I)V

    invoke-interface {v0, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_27
    check-cast v20, Lkotlin/jvm/functions/Function1;

    :cond_28
    if-eqz v52, :cond_2a

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v16

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v5, v16

    if-ne v5, v4, :cond_29

    const/16 v4, 0x24f

    invoke-static {v0, v4}, LX/0121;->A12(LX/0Xwn;I)LX/0tak;

    move-result-object v16

    :cond_29
    check-cast v16, Lkotlin/jvm/functions/Function0;

    :cond_2a
    if-eqz v51, :cond_2b

    const/16 v42, 0x0

    :cond_2b
    move/from16 v4, v36

    invoke-static {v12, v4}, LX/0117;->A1T(IZ)Z

    move-result v36

    move/from16 v4, v24

    invoke-static {v13, v4}, LX/0117;->A1T(IZ)Z

    move-result v24

    if-eqz v50, :cond_2c

    const/16 v41, 0x0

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
    if-eqz v46, :cond_30

    const/16 v28, 0x0

    :cond_30
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v4

    if-eqz v4, :cond_31

    const v4, -0x3db6f61e

    invoke-static {v4}, LX/0MkD;->A01(I)V

    :cond_31
    invoke-static {v0}, LX/0120;->A0c(LX/0Xwn;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    sget-object v4, LX/0F1p;->A00:LX/0F2p;

    move-object v11, v4

    if-eqz v19, :cond_32

    sget-object v4, LX/023t;->A02:LX/0334;

    :cond_32
    invoke-static {v0}, LX/0120;->A0Q(LX/0Xwn;)LX/0D2P;

    move-result-object v14

    const/4 v5, 0x0

    invoke-static {v0}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v12

    invoke-static {v12, v13}, LX/00s6;->A0K(J)I

    move-result v13

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v12

    invoke-static {v0, v4}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v10

    sget-object v8, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v0

    check-cast v4, LX/0376;

    invoke-static {v0, v4, v8}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v12, v10, v13}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v14, LX/0CG6;->A00:LX/0CG6;

    const v15, 0xe000

    const/high16 v46, 0x70000000

    const/16 v49, 0x6

    if-eqz v22, :cond_41

    const v8, -0x1bdf9af

    invoke-interface {v0, v8}, LX/0Xwn;->GnK(I)V

    move-object/from16 v8, v22

    iget-object v9, v8, LX/0GPe;->A03:Ljava/lang/Integer;

    iget-boolean v8, v8, LX/0GPe;->A0B:Z

    if-eqz v8, :cond_38

    const v1, -0x1bcd807

    invoke-static {v0, v1}, LX/0119;->A0m(LX/0Xwn;I)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_33

    const/16 v1, 0x69

    invoke-static {v0, v1}, LX/0121;->A13(LX/0Xwn;I)LX/0kAA;

    move-result-object v2

    :cond_33
    invoke-static {v0, v2}, LX/0129;->A1N(LX/0Xwn;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_37

    const v1, -0x1ba7aae

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    const v48, 0x7f134b38

    invoke-static {v0}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v1

    iget-wide v1, v1, LX/03WS;->A0O:J

    :goto_c
    const/16 v45, 0x0

    const/16 v50, 0x35

    move-object/from16 v44, v0

    move-object/from16 v46, v45

    move-object/from16 v47, v45

    move/from16 v49, v5

    move-wide/from16 v51, v1

    move/from16 p0, v5

    invoke-static/range {v44 .. v53}, LX/0N6k;->A00(LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIJZ)V

    invoke-static {v4, v5}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_d
    invoke-static {v4, v5}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_e
    invoke-static {v4, v5}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz v19, :cond_36

    const v1, -0x1441319

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    invoke-virtual {v14, v11}, LX/0CG6;->A01(LX/0F1p;)LX/0F1p;

    move-result-object v1

    invoke-static {v0, v1}, LX/044X;->A00(LX/0Xwn;LX/0F1p;)V

    shr-int/lit8 v1, v3, 0x12

    move-object/from16 v2, v19

    invoke-static {v0, v2, v1}, LX/0124;->A1N(Ljava/lang/Object;LX/07xo;I)V

    :goto_f
    invoke-static {v4, v5}, LX/0129;->A1X(LX/0376;Z)Z

    move-result v1

    if-eqz v1, :cond_34

    const v1, 0x6fbdc702

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_34
    :goto_10
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_35

    new-instance v0, LX/0cbv;

    move-object/from16 p0, v0

    move-object/from16 p1, v30

    move-object/from16 p2, v22

    move-object/from16 p4, v23

    move-object/from16 p5, v7

    move-object/from16 p6, v38

    move-object/from16 p7, v43

    move-object/from16 p8, v42

    move-object/from16 p9, v29

    move-object/from16 p10, v16

    move-object/from16 p11, v20

    move-object/from16 p12, v19

    move-object/from16 p13, v28

    move-object/from16 p14, v27

    move/from16 p15, v41

    move/from16 p29, v26

    move/from16 p30, v25

    move/from16 p31, v36

    move/from16 p32, v24

    invoke-direct/range {p0 .. p32}, LX/0cbv;-><init>(LX/0GHu;LX/0GPe;LX/02gQ;LX/0L0F;LX/0gko;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xo;LX/06ah;IIIIIZZZZZZZZZZZZZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_35
    return-void

    :cond_36
    const v1, -0x142e6c9

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    goto :goto_f

    :cond_37
    const v1, -0x1b7e42d

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    const v48, 0x7f134b37

    invoke-static {v0}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide v1

    goto/16 :goto_c

    :cond_38
    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v9, v8, :cond_3e

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v9, v8, :cond_3e

    move-object/from16 v8, v22

    iget-object v10, v8, LX/0GPe;->A08:Ljava/lang/String;

    if-eqz v10, :cond_3b

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_3b

    const v8, -0x1ad5c44    # -6.999701E37f

    invoke-interface {v0, v8}, LX/0Xwn;->GnK(I)V

    invoke-static {v0}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v8

    iget-wide v8, v8, LX/03WS;->A0O:J

    and-int v2, v2, v46

    invoke-static {v2}, LX/0222;->A1S(I)Z

    move-result v13

    invoke-static {v1}, LX/0128;->A17(I)Z

    move-result v2

    or-int/2addr v13, v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v13, :cond_39

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v12, v2, :cond_3a

    :cond_39
    const/16 v13, 0x10

    new-instance v12, LX/0icr;

    move-object/from16 v2, v22

    invoke-direct {v12, v13, v2, v7}, LX/0icr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v12}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3a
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

    invoke-static/range {v44 .. v53}, LX/0N6k;->A00(LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIJZ)V

    goto/16 :goto_d

    :cond_3b
    const v8, -0x1a88672

    invoke-interface {v0, v8}, LX/0Xwn;->GnK(I)V

    const v48, 0x7f132afb

    invoke-static {v0}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v8

    iget-wide v8, v8, LX/03WS;->A0O:J

    and-int v2, v2, v46

    invoke-static {v2}, LX/0222;->A1S(I)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_3c

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v2, :cond_3d

    :cond_3c
    const/16 v2, 0x1b

    invoke-static {v0, v7, v2}, LX/0267;->A18(LX/0Xwn;Ljava/lang/Object;I)LX/088X;

    move-result-object v10

    :cond_3d
    check-cast v10, LX/0lvn;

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

    invoke-static/range {v44 .. v53}, LX/0N6k;->A00(LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIJZ)V

    goto/16 :goto_d

    :cond_3e
    const v8, -0x1b32bc8

    invoke-interface {v0, v8}, LX/0Xwn;->GnK(I)V

    const v48, 0x7f134a7f

    invoke-static {v0}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v8

    iget-wide v8, v8, LX/03WS;->A0O:J

    and-int v2, v2, v46

    invoke-static {v2}, LX/0222;->A1S(I)Z

    move-result v12

    invoke-static {v1}, LX/0128;->A17(I)Z

    move-result v2

    or-int/2addr v12, v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v12, :cond_3f

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v2, :cond_40

    :cond_3f
    const/16 v12, 0xf

    new-instance v10, LX/0icr;

    move-object/from16 v2, v22

    invoke-direct {v10, v12, v2, v7}, LX/0icr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_40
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

    invoke-static/range {v44 .. v53}, LX/0N6k;->A00(LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIJZ)V

    goto/16 :goto_d

    :cond_41
    if-eqz p20, :cond_42

    const v1, -0x1a3f090

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    const v48, 0x7f134e27

    const-string v1, "row_comment_posting_status"

    :goto_11
    invoke-static {v11, v1}, LX/0czq;->A00(LX/0F1p;Ljava/lang/String;)LX/0F1p;

    move-result-object v45

    const/16 v46, 0x0

    const-wide/16 v51, 0x0

    const/16 v50, 0x3c

    move-object/from16 v44, v0

    move-object/from16 v47, v46

    move/from16 p0, v5

    invoke-static/range {v44 .. v53}, LX/0N6k;->A00(LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIJZ)V

    goto/16 :goto_e

    :cond_42
    if-eqz p21, :cond_43

    const v1, -0x1a141d7

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    const v48, 0x7f132a73

    const-string v1, "row_comment_editing_status"

    goto :goto_11

    :cond_43
    const v8, -0x19c3777

    invoke-interface {v0, v8}, LX/0Xwn;->GnK(I)V

    if-eqz p22, :cond_48

    const v8, -0x19e1ebf

    invoke-interface {v0, v8}, LX/0Xwn;->GnK(I)V

    const v10, 0x7f135607

    and-int v2, v2, v46

    invoke-static {v2}, LX/0222;->A1S(I)Z

    move-result v8

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_44

    sget-object v8, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v8, :cond_45

    :cond_44
    const/16 v8, 0x1c

    invoke-static {v0, v7, v8}, LX/0267;->A18(LX/0Xwn;Ljava/lang/Object;I)LX/088X;

    move-result-object v9

    :cond_45
    check-cast v9, LX/0lvn;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v9, v10}, LX/0N6k;->A01(LX/0Xwn;Lkotlin/jvm/functions/Function0;I)V

    const v9, 0x7f135606

    invoke-static {v2}, LX/0222;->A1S(I)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_46

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v2, :cond_47

    :cond_46
    const/16 v2, 0x1e

    new-instance v8, LX/0GbQ;

    invoke-direct {v8, v7, v2}, LX/0GbQ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_47
    check-cast v8, LX/0lvn;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v2, v1, 0xc

    and-int/2addr v2, v15

    move/from16 v1, p28

    invoke-static {v0, v8, v9, v2, v1}, LX/0N6k;->A02(LX/0Xwn;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_12
    invoke-static {v4, v5}, LX/0376;->A0Q(LX/0376;Z)V

    if-nez v28, :cond_7c

    const v1, -0x1465952

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_d

    :cond_48
    if-eqz p23, :cond_4d

    const v8, -0x1978428

    invoke-interface {v0, v8}, LX/0Xwn;->GnK(I)V

    const v12, 0x7f135605

    and-int v2, v2, v46

    invoke-static {v2}, LX/0222;->A1S(I)Z

    move-result v8

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_49

    sget-object v8, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v8, :cond_4a

    :cond_49
    const/16 v8, 0x1d

    invoke-static {v0, v7, v8}, LX/0267;->A18(LX/0Xwn;Ljava/lang/Object;I)LX/088X;

    move-result-object v10

    :cond_4a
    check-cast v10, LX/0lvn;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v9, v1, 0xc

    and-int/2addr v9, v15

    move/from16 v1, p28

    invoke-static {v0, v10, v12, v9, v1}, LX/0N6k;->A02(LX/0Xwn;Lkotlin/jvm/functions/Function0;IIZ)V

    const v8, 0x7f135606

    invoke-static {v2}, LX/0222;->A1S(I)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_4b

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_4c

    :cond_4b
    const/16 v1, 0x1f

    new-instance v2, LX/0GbQ;

    invoke-direct {v2, v7, v1}, LX/0GbQ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4c
    check-cast v2, LX/0lvn;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    move/from16 v1, p28

    invoke-static {v0, v2, v8, v9, v1}, LX/0N6k;->A02(LX/0Xwn;Lkotlin/jvm/functions/Function0;IIZ)V

    goto :goto_12

    :cond_4d
    if-eqz p24, :cond_7b

    const v8, -0x18e6c7e

    invoke-interface {v0, v8}, LX/0Xwn;->GnK(I)V

    if-eqz v29, :cond_62

    const v8, -0x18fe81f

    invoke-interface {v0, v8}, LX/0Xwn;->GnK(I)V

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

    invoke-static/range {v47 .. v53}, LX/0TcS;->A05(LX/0Xwn;LX/0gko;Ljava/lang/String;LX/06ah;IIZ)V

    :goto_13
    invoke-static {v4, v5}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz v24, :cond_5f

    const v8, -0x1889024

    invoke-interface {v0, v8}, LX/0Xwn;->GnK(I)V

    and-int v2, v2, v46

    invoke-static {v2}, LX/0222;->A1S(I)Z

    move-result v8

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v8, :cond_4e

    sget-object v8, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v13, v8, :cond_4f

    :cond_4e
    const/16 v8, 0x1e

    invoke-static {v0, v7, v8}, LX/0267;->A18(LX/0Xwn;Ljava/lang/Object;I)LX/088X;

    move-result-object v13

    :cond_4f
    check-cast v13, LX/0lvn;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v8, v3, 0x9

    and-int/lit8 v12, v8, 0xe

    shl-int/lit8 v8, v1, 0x3

    and-int/lit8 v8, v8, 0x70

    or-int/2addr v12, v8

    move/from16 v10, v41

    move/from16 v8, p28

    invoke-static {v0, v13, v10, v12, v8}, LX/0TcS;->A07(LX/0Xwn;Lkotlin/jvm/functions/Function0;IIZ)V

    sget-object v10, LX/0L0F;->A02:LX/0L0F;

    move-object/from16 v8, v23

    if-ne v8, v10, :cond_5e

    const v8, -0x184dbdb

    invoke-interface {v0, v8}, LX/0Xwn;->GnK(I)V

    const/high16 v10, 0xe000000

    move/from16 v8, v45

    invoke-static {v10, v1, v8}, LX/0128;->A1I(III)Z

    move-result v12

    const/high16 v10, 0x1c00000

    move/from16 v8, v44

    invoke-static {v10, v1, v8}, LX/0128;->A1I(III)Z

    move-result v8

    or-int/2addr v8, v12

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v8, :cond_50

    sget-object v8, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v12, v8, :cond_51

    :cond_50
    const/16 v12, 0x6b

    move-object/from16 v10, v20

    move-object/from16 v8, v23

    invoke-static {v0, v10, v8, v12}, LX/0126;->A0u(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0iik;

    move-result-object v12

    :cond_51
    check-cast v12, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v10, v1, 0xe

    move/from16 v8, p28

    invoke-static {v0, v12, v10, v8}, LX/0TcS;->A08(LX/0Xwn;Lkotlin/jvm/functions/Function0;IZ)V

    :goto_14
    invoke-static {v4, v5}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_15
    invoke-static {v4, v5}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz v25, :cond_5d

    const v8, -0x17cd6b6

    invoke-interface {v0, v8}, LX/0Xwn;->GnK(I)V

    const v13, 0x7f135555

    invoke-static {v2}, LX/0222;->A1S(I)Z

    move-result v8

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v8, :cond_52

    sget-object v8, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v12, v8, :cond_53

    :cond_52
    const/16 v8, 0x17

    invoke-static {v0, v7, v8}, LX/0267;->A18(LX/0Xwn;Ljava/lang/Object;I)LX/088X;

    move-result-object v12

    :cond_53
    check-cast v12, LX/0lvn;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v10, v1, 0xc

    and-int/2addr v10, v15

    move/from16 v8, p28

    invoke-static {v0, v12, v13, v10, v8}, LX/0N6k;->A02(LX/0Xwn;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_16
    invoke-static {v4, v5}, LX/0376;->A0Q(LX/0376;Z)V

    move-object/from16 v8, v30

    invoke-static {v8, v9}, LX/0TcS;->A09(LX/0GHu;Lcom/instagram/common/session/UserSession;)Z

    move-result v8

    if-eqz v8, :cond_5c

    const v8, -0x1780619

    invoke-interface {v0, v8}, LX/0Xwn;->GnK(I)V

    invoke-static/range {v30 .. v30}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0222;->A1S(I)Z

    move-result v9

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_54

    sget-object v9, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v9, :cond_55

    :cond_54
    const/4 v9, 0x4

    new-instance v8, LX/0FE6;

    invoke-direct {v8, v7, v9}, LX/0FE6;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_55
    check-cast v8, LX/0lvn;

    check-cast v8, Lkotlin/jvm/functions/Function3;

    shr-int/lit8 v9, v1, 0x6

    and-int/lit8 v52, v9, 0x7e

    shl-int/lit8 v9, v1, 0xc

    and-int/2addr v9, v15

    or-int v52, v52, v9

    move-object/from16 v47, v0

    move-object/from16 v48, v30

    move-object/from16 v49, v38

    move-object/from16 v50, v43

    move-object/from16 v51, v8

    move/from16 p0, p28

    invoke-static/range {v47 .. v53}, LX/0TcS;->A03(LX/0Xwn;LX/0GHu;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;IZ)V

    :goto_17
    invoke-static {v4, v5}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz p25, :cond_5b

    const v8, -0x17286a0

    invoke-interface {v0, v8}, LX/0Xwn;->GnK(I)V

    const v12, 0x7f1334a5

    invoke-static {v2}, LX/0222;->A1S(I)Z

    move-result v8

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_56

    sget-object v8, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v8, :cond_57

    :cond_56
    const/16 v8, 0x18

    invoke-static {v0, v7, v8}, LX/0267;->A18(LX/0Xwn;Ljava/lang/Object;I)LX/088X;

    move-result-object v10

    :cond_57
    check-cast v10, LX/0lvn;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v9, v1, 0xc

    and-int/2addr v9, v15

    move/from16 v8, p28

    invoke-static {v0, v10, v12, v9, v8}, LX/0N6k;->A02(LX/0Xwn;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_18
    invoke-static {v4, v5}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz p26, :cond_5a

    const v8, -0x16ec40d

    invoke-interface {v0, v8}, LX/0Xwn;->GnK(I)V

    const v12, 0x7f131970

    invoke-static {v2}, LX/0222;->A1S(I)Z

    move-result v8

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_58

    sget-object v8, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v8, :cond_59

    :cond_58
    const/16 v8, 0x19

    invoke-static {v0, v7, v8}, LX/0267;->A18(LX/0Xwn;Ljava/lang/Object;I)LX/088X;

    move-result-object v10

    :cond_59
    check-cast v10, LX/0lvn;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v9, v1, 0xc

    and-int/2addr v9, v15

    move/from16 v8, p28

    invoke-static {v0, v10, v12, v9, v8}, LX/0N6k;->A02(LX/0Xwn;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_19
    invoke-static {v4, v5}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz p27, :cond_67

    const v8, -0x16ab2e3

    invoke-interface {v0, v8}, LX/0Xwn;->GnK(I)V

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eqz v9, :cond_66

    const/4 v8, 0x1

    if-eq v9, v8, :cond_65

    const/4 v8, 0x2

    if-eq v9, v8, :cond_64

    const/4 v8, 0x3

    if-eq v9, v8, :cond_68

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_5a
    const v8, -0x16b6c29

    invoke-interface {v0, v8}, LX/0Xwn;->GnK(I)V

    goto :goto_19

    :cond_5b
    const v8, -0x16f5f89

    invoke-interface {v0, v8}, LX/0Xwn;->GnK(I)V

    goto :goto_18

    :cond_5c
    const v8, -0x17318c9

    invoke-interface {v0, v8}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_17

    :cond_5d
    const v8, -0x1795d09

    invoke-interface {v0, v8}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_16

    :cond_5e
    const v8, -0x1823fa9

    invoke-interface {v0, v8}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_14

    :cond_5f
    const v8, -0x181a373

    invoke-interface {v0, v8}, LX/0Xwn;->GnK(I)V

    const p8, 0x7f13554e

    and-int v2, v2, v46

    invoke-static {v2}, LX/0222;->A1S(I)Z

    move-result v10

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_60

    sget-object v10, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v10, :cond_61

    :cond_60
    const/16 v8, 0x16

    invoke-static {v0, v7, v8}, LX/0267;->A18(LX/0Xwn;Ljava/lang/Object;I)LX/088X;

    move-result-object v8

    :cond_61
    check-cast v8, LX/0lvn;

    const-string v10, "row_comment_textview_reply_button"

    invoke-static {v11, v10}, LX/0czq;->A00(LX/0F1p;Ljava/lang/String;)LX/0F1p;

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

    invoke-static/range {p4 .. p13}, LX/0N6k;->A00(LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIJZ)V

    goto/16 :goto_15

    :cond_62
    if-eqz v27, :cond_63

    invoke-interface/range {v27 .. v27}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_63

    const v8, -0x18b8f45

    invoke-interface {v0, v8}, LX/0Xwn;->GnK(I)V

    shr-int/lit8 v8, v3, 0xf

    and-int/lit8 v10, v8, 0xe

    shr-int/lit8 v8, v2, 0x18

    and-int/lit8 v8, v8, 0x70

    or-int/2addr v10, v8

    move-object/from16 v8, v27

    invoke-static {v0, v7, v8, v10}, LX/0TcS;->A06(LX/0Xwn;LX/0gko;LX/06ah;I)V

    goto/16 :goto_13

    :cond_63
    const v8, -0x18945a9

    invoke-interface {v0, v8}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_13

    :cond_64
    const v10, 0x7f135842

    goto :goto_1a

    :cond_65
    const v10, 0x7f133d9f

    goto :goto_1a

    :cond_66
    const v10, 0x7f135846

    goto :goto_1a

    :cond_67
    const v8, -0x162cf49

    invoke-interface {v0, v8}, LX/0Xwn;->GnK(I)V

    goto :goto_1b

    :cond_68
    const v10, 0x7f135676

    :goto_1a
    invoke-static {v2}, LX/0222;->A1S(I)Z

    move-result v8

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_69

    sget-object v8, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v8, :cond_6a

    :cond_69
    const/16 v8, 0x1a

    invoke-static {v0, v7, v8}, LX/0267;->A18(LX/0Xwn;Ljava/lang/Object;I)LX/088X;

    move-result-object v9

    :cond_6a
    check-cast v9, LX/0lvn;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v9, v10}, LX/0N6k;->A01(LX/0Xwn;Lkotlin/jvm/functions/Function0;I)V

    :goto_1b
    invoke-static {v4, v5}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz v23, :cond_70

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    const/4 v8, -0x1

    if-eq v9, v8, :cond_70

    const/4 v10, 0x1

    if-eqz v9, :cond_6f

    if-eq v9, v10, :cond_71

    const/4 v8, 0x2

    if-eq v9, v8, :cond_6b

    const v1, 0x6b4f6963

    invoke-static {v0, v4, v1, v5}, LX/0128;->A0k(LX/0Xwn;LX/0376;IZ)LX/1A6n;

    move-result-object v0

    throw v0

    :cond_6b
    const v8, 0x6b4fb4d0

    invoke-interface {v0, v8}, LX/0Xwn;->GnK(I)V

    const v12, 0x7f131938

    const/high16 v9, 0xe000000

    and-int/2addr v9, v1

    move/from16 v8, v45

    if-eq v9, v8, :cond_6c

    const/4 v10, 0x0

    :cond_6c
    const/high16 v9, 0x1c00000

    move/from16 v8, v44

    invoke-static {v9, v1, v8}, LX/0128;->A1I(III)Z

    move-result v8

    or-int/2addr v8, v10

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_6d

    sget-object v8, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v8, :cond_6e

    :cond_6d
    const/16 v10, 0x6d

    move-object/from16 v9, v20

    move-object/from16 v8, v23

    invoke-static {v0, v9, v8, v10}, LX/0126;->A0u(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0iik;

    move-result-object v9

    :cond_6e
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v9, v12}, LX/0N6k;->A01(LX/0Xwn;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_1d

    :cond_6f
    const v8, -0x161bbeb

    goto :goto_1c

    :cond_70
    const v8, -0x155e5ab

    :goto_1c
    invoke-interface {v0, v8}, LX/0Xwn;->GnK(I)V

    goto :goto_1d

    :cond_71
    const v8, -0x16099e6

    invoke-interface {v0, v8}, LX/0Xwn;->GnK(I)V

    const v49, 0x7f131937

    and-int v8, v1, v46

    invoke-static {v8}, LX/0222;->A1S(I)Z

    move-result v8

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_72

    sget-object v8, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v8, :cond_73

    :cond_72
    const/16 v9, 0x78

    move-object/from16 v8, v16

    invoke-static {v0, v8, v9}, LX/0123;->A0q(LX/0Xwn;Ljava/lang/Object;I)LX/0954;

    move-result-object v9

    :cond_73
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/16 v47, 0x0

    const-wide/16 v52, 0x0

    invoke-static {v11, v9}, LX/0EG2;->A05(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v46

    const/high16 v9, 0xe000000

    move/from16 v8, v45

    invoke-static {v9, v1, v8}, LX/0128;->A1I(III)Z

    move-result v10

    const/high16 v9, 0x1c00000

    move/from16 v8, v44

    invoke-static {v9, v1, v8}, LX/0128;->A1I(III)Z

    move-result v9

    or-int/2addr v9, v10

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_74

    sget-object v9, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v9, :cond_75

    :cond_74
    const/16 v10, 0x6c

    move-object/from16 v9, v20

    move-object/from16 v8, v23

    invoke-static {v0, v9, v8, v10}, LX/0126;->A0u(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0iik;

    move-result-object v8

    :cond_75
    check-cast v8, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v50, v1, 0xc

    and-int v50, v50, v15

    const/16 v51, 0xc

    move-object/from16 v45, v0

    move-object/from16 v48, v8

    move/from16 p1, p28

    invoke-static/range {v45 .. v54}, LX/0N6k;->A00(LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIJZ)V

    :goto_1d
    invoke-static {v4, v5}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz v26, :cond_7a

    const v8, -0x15499c0

    invoke-interface {v0, v8}, LX/0Xwn;->GnK(I)V

    const v48, 0x7f132a1e

    const-string v8, "row_comment_textview_edit_button"

    invoke-static {v11, v8}, LX/0czq;->A00(LX/0F1p;Ljava/lang/String;)LX/0F1p;

    move-result-object v10

    invoke-static {v2}, LX/0222;->A1S(I)Z

    move-result v8

    and-int/lit16 v9, v1, 0x380

    invoke-static {v9}, LX/0129;->A1H(I)Z

    move-result v12

    or-int/2addr v12, v8

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v12, :cond_76

    sget-object v12, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v12, :cond_77

    :cond_76
    const/4 v13, 0x4

    new-instance v8, LX/0kaE;

    move-object/from16 v12, v38

    invoke-direct {v8, v12, v7, v13}, LX/0kaE;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v0, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_77
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/16 v46, 0x0

    const-wide/16 v51, 0x0

    invoke-static {v10, v8}, LX/0EG2;->A05(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v45

    invoke-static {v2}, LX/0222;->A1S(I)Z

    move-result v8

    invoke-static {v3}, LX/012D;->A14(I)Z

    move-result v2

    or-int/2addr v8, v2

    invoke-static {v9}, LX/0129;->A1H(I)Z

    move-result v2

    or-int/2addr v8, v2

    invoke-static {v1}, LX/012D;->A1I(I)Z

    move-result v2

    or-int/2addr v8, v2

    invoke-static {v3}, LX/012D;->A17(I)Z

    move-result v2

    or-int/2addr v8, v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v8, :cond_78

    sget-object v8, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v8, :cond_79

    :cond_78
    const/16 p9, 0x1

    new-instance v2, LX/0iBz;

    move-object/from16 p4, v2

    move-object/from16 p5, v7

    move-object/from16 p6, v38

    move-object/from16 p7, v42

    move-object/from16 p8, v43

    move/from16 p10, v36

    invoke-direct/range {p4 .. p10}, LX/0iBz;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_79
    check-cast v2, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v49, v1, 0xc

    and-int v49, v49, v15

    const/16 v50, 0xc

    move-object/from16 v44, v0

    move-object/from16 v47, v2

    move/from16 p0, p28

    invoke-static/range {v44 .. v53}, LX/0N6k;->A00(LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIJZ)V

    :goto_1e
    invoke-static {v4, v5}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_12

    :cond_7a
    const v1, -0x14ab269

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    goto :goto_1e

    :cond_7b
    const v1, -0x14a6ca9

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_12

    :cond_7c
    const v1, 0x6b504fb3

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    shr-int/lit8 v2, v3, 0x15

    move-object/from16 v1, v28

    invoke-static {v0, v1, v2}, LX/0124;->A1N(Ljava/lang/Object;LX/07xo;I)V

    goto/16 :goto_d

    :cond_7d
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto/16 :goto_10

    :cond_7e
    move/from16 v4, v21

    and-int/lit16 v4, v4, 0x6000

    if-nez v4, :cond_19

    move-object/from16 v4, v29

    invoke-static {v0, v4}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v3, v4

    goto/16 :goto_b

    :cond_7f
    move/from16 v4, v21

    and-int/lit16 v4, v4, 0xc00

    if-nez v4, :cond_18

    move/from16 v4, v41

    invoke-static {v0, v4}, LX/0129;->A0C(LX/0Xwn;I)I

    move-result v4

    or-int/2addr v3, v4

    goto/16 :goto_a

    :cond_80
    move/from16 v4, v21

    and-int/lit16 v4, v4, 0x180

    if-nez v4, :cond_17

    move/from16 v4, v24

    invoke-static {v0, v4}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v4

    or-int/2addr v3, v4

    goto/16 :goto_9

    :cond_81
    and-int/lit8 v4, p18, 0x30

    if-nez v4, :cond_16

    move/from16 v4, v36

    invoke-static {v0, v4}, LX/012D;->A0i(LX/0Xwn;Z)I

    move-result v4

    or-int/2addr v3, v4

    goto/16 :goto_8

    :cond_82
    and-int/lit8 v3, p18, 0x6

    if-nez v3, :cond_83

    move-object/from16 v3, v42

    invoke-static {v0, v3}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int v3, p18, v3

    goto/16 :goto_7

    :cond_83
    move/from16 v3, v21

    goto/16 :goto_7

    :cond_84
    and-int v3, p17, v14

    if-nez v3, :cond_d

    move/from16 v3, v26

    invoke-static {v0, v3}, LX/012D;->A0m(LX/0Xwn;Z)I

    move-result v3

    or-int/2addr v1, v3

    goto/16 :goto_6

    :cond_85
    move/from16 v3, v17

    and-int/lit16 v3, v3, 0x6000

    if-nez v3, :cond_c

    if-nez p1, :cond_86

    const/4 v3, -0x1

    :goto_1f
    invoke-static {v0, v3}, LX/0129;->A0D(LX/0Xwn;I)I

    move-result v3

    or-int/2addr v1, v3

    goto/16 :goto_5

    :cond_86
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    goto :goto_1f

    :cond_87
    move/from16 v3, v17

    and-int/lit16 v3, v3, 0xc00

    if-nez v3, :cond_b

    move-object/from16 v3, v43

    invoke-static {v0, v3}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    goto/16 :goto_4

    :cond_88
    move/from16 v3, v17

    and-int/lit16 v3, v3, 0x180

    if-nez v3, :cond_a

    move-object/from16 v3, v38

    invoke-static {v0, v3}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    goto/16 :goto_3

    :cond_89
    and-int/lit8 v3, p17, 0x30

    if-nez v3, :cond_9

    move-object/from16 v3, v22

    invoke-static {v0, v3}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    goto/16 :goto_2

    :cond_8a
    move/from16 v1, v17

    goto/16 :goto_1

    :cond_8b
    move/from16 v2, v18

    goto/16 :goto_0
.end method

.method public static final A03(LX/0Xwn;LX/0GHu;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;IZ)V
    .locals 16

    const v0, 0x766415cf

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v1, p5

    and-int/lit8 v0, p5, 0x6

    const/4 v9, 0x4

    move-object/from16 v5, p2

    if-nez v0, :cond_b

    invoke-static {v12, v5}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v4, p3

    if-nez v0, :cond_0

    invoke-static {v12, v4}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move-object/from16 v3, p1

    if-nez v0, :cond_1

    invoke-static {v12, v3}, LX/012V;->A04(LX/0Xwn;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    const/16 v10, 0x800

    move-object/from16 v2, p4

    if-nez v0, :cond_2

    invoke-static {v12, v2}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v6, v1, 0x6000

    move/from16 v0, p6

    if-nez v6, :cond_3

    invoke-static {v12, v0}, LX/012D;->A0l(LX/0Xwn;Z)I

    move-result v6

    or-int/2addr v7, v6

    :cond_3
    invoke-static {v7}, LX/012D;->A1J(I)Z

    move-result v6

    invoke-static {v12, v7, v6}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v6

    if-eqz v6, :cond_4

    const v6, 0x16369f4f

    invoke-static {v6}, LX/0MkD;->A01(I)V

    :cond_4
    sget-object v6, LX/0GHu;->A05:LX/0GHu;

    const p0, 0x7f135845

    if-ne v3, v6, :cond_9

    const p0, 0x7f13401d

    const/16 v6, 0xb

    :goto_1
    invoke-static {v6}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v8

    sget-object v11, LX/0F1p;->A00:LX/0F2p;

    const-string v6, "row_comment_textview_private_reply_button"

    invoke-static {v11, v6}, LX/0czq;->A00(LX/0F1p;Ljava/lang/String;)LX/0F1p;

    move-result-object v13

    and-int/lit16 v6, v7, 0x1c00

    invoke-static {v6, v10}, LX/001K;->A1Q(II)Z

    move-result v6

    invoke-static {v7, v9}, LX/0128;->A1H(II)Z

    move-result v9

    or-int/2addr v9, v6

    invoke-static {v7}, LX/0128;->A17(I)Z

    move-result v6

    invoke-static {v12, v8, v9, v6}, LX/0120;->A1T(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v6

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v15

    if-nez v6, :cond_5

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v15, v6, :cond_6

    :cond_5
    const/16 p6, 0x2

    new-instance v15, LX/0WAJ;

    move-object/from16 p1, v15

    move-object/from16 p2, v2

    move-object/from16 p3, v8

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    invoke-direct/range {p1 .. p6}, LX/0WAJ;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v12, v15}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6
    check-cast v15, Lkotlin/jvm/functions/Function0;

    const v6, 0xe000

    and-int/2addr v6, v7

    or-int/lit8 p1, v6, 0x6

    const/16 p2, 0xc

    const/4 v14, 0x0

    const-wide/16 p3, 0x0

    move/from16 p5, v0

    invoke-static/range {v12 .. v21}, LX/0N6k;->A00(LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIJZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v6

    if-eqz v6, :cond_7

    const v6, 0x3775ace7

    invoke-static {v6}, LX/0MkD;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {v12}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v6

    if-eqz v6, :cond_8

    const/4 v13, 0x0

    new-instance v7, LX/0Iak;

    move-object v8, v3

    move-object v9, v2

    move-object v10, v5

    move-object v11, v4

    move v12, v1

    move v14, v0

    invoke-direct/range {v7 .. v14}, LX/0Iak;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIZ)V

    iput-object v7, v6, LX/0Drh;->A06:LX/07xo;

    :cond_8
    return-void

    :cond_9
    const/16 v6, 0x73

    goto :goto_1

    :cond_a
    invoke-interface {v12}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_b
    move v7, v1

    goto/16 :goto_0
.end method

.method public static final A04(LX/0Xwn;LX/0JTw;LX/0gko;IZ)V
    .locals 34

    const v0, -0x6755577a

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v22, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v3, p1

    if-nez v0, :cond_14

    invoke-static {v2, v3}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 p3, p2

    if-nez v0, :cond_0

    move-object/from16 v0, p3

    invoke-static {v2, v0}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    move/from16 v0, v22

    and-int/lit16 v0, v0, 0x180

    move/from16 v21, p4

    if-nez v0, :cond_1

    move/from16 v0, v21

    invoke-static {v2, v0}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v4, v9, 0x93

    const/16 v0, 0x92

    const/4 v8, 0x1

    const/4 v1, 0x0

    invoke-static {v4, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v2, v9, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x2c429f2d

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A04:LX/0CGG;

    invoke-interface {v2, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/res/Resources;

    sget-object v0, LX/0CQ9;->A08:LX/0CGG;

    invoke-interface {v2, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v20

    iget-object v4, v3, LX/0JTw;->A0I:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    iget-object v4, v3, LX/0JTw;->A0H:Ljava/lang/Integer;

    if-eqz v4, :cond_12

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_12

    const/4 v0, 0x0

    invoke-static {v5, v4, v0, v8}, LX/0Zej;->A00(Landroid/content/res/Resources;Ljava/lang/Integer;Ljava/lang/Integer;Z)Ljava/lang/String;

    move-result-object v29

    :goto_1
    sget-object v0, LX/0F1p;->A00:LX/0F2p;

    move-object/from16 p2, v0

    const v5, 0x3e99999a    # 0.3f

    if-eqz p4, :cond_3

    invoke-static {v0, v5}, LX/09gX;->A01(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    :cond_3
    const/high16 v6, 0x40800000    # 4.0f

    const/4 v4, 0x0

    invoke-static {v0, v4, v6, v4}, LX/0245;->A0g(LX/0F1p;FFF)LX/0F1p;

    move-result-object v0

    invoke-static {v2}, LX/0128;->A0O(LX/0Xwn;)LX/0D2P;

    move-result-object v14

    invoke-static {v2}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v10

    const/16 v7, 0x20

    invoke-static {v10, v11}, LX/00s6;->A0K(J)I

    move-result v13

    invoke-interface {v2}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v12

    invoke-static {v2, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v11

    sget-object v10, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v2

    check-cast v0, LX/0376;

    invoke-static {v2, v0, v10}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v14, v12, v11, v13}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v18, "row_comment_textview_like_count"

    if-eqz v19, :cond_11

    if-eqz v29, :cond_11

    const v10, 0x60f2e272

    invoke-interface {v2, v10}, LX/0Xwn;->GnK(I)V

    invoke-static {v2}, LX/0NUg;->A02(LX/0Xwn;)LX/0LTO;

    move-result-object v10

    iget-object v11, v10, LX/0LTO;->A03:LX/0CWA;

    invoke-static {v2}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide v30

    move-object/from16 v12, v18

    move-object/from16 v10, p2

    invoke-static {v10, v12}, LX/0czq;->A00(LX/0F1p;Ljava/lang/String;)LX/0F1p;

    move-result-object v27

    move-object/from16 v26, v2

    move-object/from16 v28, v11

    invoke-static/range {v26 .. v31}, LX/018V;->A1O(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;J)V

    :goto_2
    invoke-static {v0, v1}, LX/0376;->A0Q(LX/0376;Z)V

    iget-object v15, v3, LX/0JTw;->A05:LX/0QCT;

    sget-object v14, LX/0QCT;->A03:LX/0QCT;

    const v10, 0x7f0824fc

    if-ne v15, v14, :cond_4

    const v10, 0x7f0824f6

    :cond_4
    invoke-static {v2, v10}, LX/023W;->A02(LX/0Xwn;I)LX/06if;

    move-result-object v32

    const v10, 0x7f133b8e

    invoke-static {v2, v10}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v33

    if-eqz v19, :cond_10

    if-eqz v29, :cond_10

    :cond_5
    :goto_3
    const/4 v11, 0x0

    :cond_6
    move-object/from16 v10, p2

    invoke-static {v10, v6, v4, v11, v4}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v6

    invoke-static {v6}, LX/023t;->A0H(LX/0F1p;)LX/0F1p;

    move-result-object v17

    const/high16 v12, 0x44160000    # 600.0f

    const/high16 v10, 0x41700000    # 15.0f

    const v6, 0x461c4000    # 10000.0f

    new-instance v11, LX/0UHj;

    invoke-direct {v11, v5, v6, v12, v10}, LX/0UHj;-><init>(FFFF)V

    new-instance v10, LX/0DSu;

    invoke-direct {v10, v1}, LX/0DSu;-><init>(I)V

    and-int/lit8 v5, v9, 0x70

    invoke-static {v5, v7}, LX/001K;->A1Q(II)Z

    move-result v12

    and-int/lit8 v16, v9, 0xe

    invoke-static/range {v16 .. v16}, LX/0128;->A12(I)Z

    move-result v6

    or-int/2addr v12, v6

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v12, :cond_7

    sget-object v12, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v12, :cond_8

    :cond_7
    const/16 v13, 0x12

    new-instance v6, LX/0icr;

    move-object/from16 v12, p3

    invoke-direct {v6, v13, v12, v3}, LX/0icr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_8
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v7}, LX/001K;->A1Q(II)Z

    move-result v12

    invoke-static/range {v16 .. v16}, LX/0128;->A12(I)Z

    move-result v7

    or-int/2addr v7, v12

    and-int/lit16 v9, v9, 0x380

    const/16 v12, 0x100

    if-eq v9, v12, :cond_9

    const/4 v8, 0x0

    :cond_9
    move-object/from16 v12, v20

    invoke-static {v2, v12, v7, v8}, LX/011T;->A1Y(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v8

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_a

    sget-object v8, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v8, :cond_b

    :cond_a
    const/16 v24, 0x5

    new-instance v7, LX/0iAP;

    move-object/from16 v23, v7

    move-object/from16 v25, v3

    move-object/from16 v26, v12

    move-object/from16 v27, p3

    move/from16 v28, v21

    invoke-direct/range {v23 .. v28}, LX/0iAP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v2, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_b
    check-cast v7, Lkotlin/jvm/functions/Function0;

    move-object/from16 v8, v17

    invoke-static {v11, v8, v10, v6, v7}, LX/031R;->A06(LX/0dtm;LX/0F1p;LX/0DSu;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0F1p;

    move-result-object v31

    if-ne v15, v14, :cond_f

    const v6, 0x3cf019b3

    invoke-interface {v2, v6}, LX/0Xwn;->GnK(I)V

    invoke-static {v2}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v6

    iget-wide v6, v6, LX/03WS;->A0e:J

    :goto_4
    invoke-static {v0, v1}, LX/0376;->A0Q(LX/0376;Z)V

    move-object/from16 v30, v2

    move-wide/from16 p0, v6

    invoke-static/range {v30 .. v35}, LX/06hq;->A0E(LX/0Xwn;LX/0F1p;LX/06if;Ljava/lang/String;J)V

    if-nez v19, :cond_e

    if-eqz v29, :cond_e

    const v6, 0x61164632

    invoke-interface {v2, v6}, LX/0Xwn;->GnK(I)V

    invoke-static {v2}, LX/0NUg;->A02(LX/0Xwn;)LX/0LTO;

    move-result-object v6

    iget-object v8, v6, LX/0LTO;->A03:LX/0CWA;

    invoke-static {v2}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide v30

    move-object/from16 v7, v18

    move-object/from16 v6, p2

    invoke-static {v6, v7}, LX/0czq;->A00(LX/0F1p;Ljava/lang/String;)LX/0F1p;

    move-result-object v27

    move-object/from16 v26, v2

    move-object/from16 v28, v8

    invoke-static/range {v26 .. v31}, LX/018V;->A1O(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;J)V

    :goto_5
    invoke-static {v0, v1}, LX/0376;->A0Q(LX/0376;Z)V

    const/high16 v8, 0x41400000    # 12.0f

    const/high16 v7, 0x41000000    # 8.0f

    move-object/from16 v6, p2

    invoke-static {v6, v8, v4, v7, v4}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v7

    move/from16 v4, v16

    or-int/lit16 v4, v4, 0x6c00

    or-int/2addr v5, v4

    or-int/2addr v5, v9

    const-string v10, "row_comment_dislike_button_right_aligned"

    move-object v6, v2

    move-object v8, v3

    move-object/from16 v9, p3

    move v11, v5

    move v12, v1

    move/from16 v13, v21

    invoke-static/range {v6 .. v13}, LX/0TcS;->A01(LX/0Xwn;LX/0F1p;LX/0JTw;LX/0gko;Ljava/lang/String;IIZ)V

    invoke-static {v0}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x20f361a8

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_c
    :goto_6
    invoke-interface {v2}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 v6, 0xb

    new-instance v0, LX/0Kxe;

    move-object v4, v0

    move/from16 v5, v22

    move-object v7, v3

    move-object/from16 v8, p3

    move/from16 v9, v21

    invoke-direct/range {v4 .. v9}, LX/0Kxe;-><init>(IILjava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_d
    return-void

    :cond_e
    const v6, 0x6119bcd8

    invoke-interface {v2, v6}, LX/0Xwn;->GnK(I)V

    goto :goto_5

    :cond_f
    const v6, 0x3cf01efe

    invoke-static {v2, v6}, LX/03WS;->A0T(LX/0Xwn;I)J

    move-result-wide v6

    goto :goto_4

    :cond_10
    const/high16 v6, 0x41000000    # 8.0f

    if-nez v19, :cond_5

    const/high16 v11, 0x40800000    # 4.0f

    if-nez v29, :cond_6

    goto/16 :goto_3

    :cond_11
    const v10, 0x60f65918

    invoke-interface {v2, v10}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_2

    :cond_12
    const/16 v29, 0x0

    goto/16 :goto_1

    :cond_13
    invoke-interface {v2}, LX/0Xwn;->Glh()V

    goto :goto_6

    :cond_14
    move/from16 v9, v22

    goto/16 :goto_0
.end method

.method public static final A05(LX/0Xwn;LX/0gko;Ljava/lang/String;LX/06ah;IIZ)V
    .locals 26

    move-object/from16 v21, p3

    const v0, 0x5a53c6e2

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v11, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v24, p2

    if-nez v0, :cond_16

    move-object/from16 v0, v24

    invoke-static {v12, v0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p4

    :goto_0
    move/from16 p0, p5

    and-int/lit8 v2, p5, 0x2

    if-eqz v2, :cond_15

    or-int/lit8 v10, v10, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v11, 0x180

    move-object/from16 v22, p1

    if-nez v0, :cond_1

    move-object/from16 v0, v22

    invoke-static {v12, v0}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v11, 0xc00

    move/from16 v20, p6

    if-nez v0, :cond_2

    move/from16 v0, v20

    invoke-static {v12, v0}, LX/012D;->A0k(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    and-int/lit16 v1, v10, 0x493

    const/16 v0, 0x492

    const/4 v9, 0x1

    const/4 v8, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v12, v10, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v7, 0x0

    if-eqz v2, :cond_3

    move-object/from16 v21, v7

    :cond_3
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x1b77a55f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_4
    invoke-static {v12}, LX/010p;->A1A(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_5

    invoke-static {v7, v12}, LX/0376;->A03(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    :cond_5
    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static {v12}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide v2

    const/4 v0, 0x5

    new-instance v1, LX/0291;

    invoke-direct {v1, v2, v3, v0}, LX/0291;-><init>(JI)V

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/0KY3;->A03:LX/0KY3;

    const v0, 0x7f08290e

    if-ne v3, v2, :cond_6

    const v0, 0x7f08290f

    :cond_6
    invoke-static {v12, v0}, LX/023W;->A02(LX/0Xwn;I)LX/06if;

    move-result-object v17

    const v0, 0x7f13409f

    invoke-static {v12, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v15

    sget-object v19, LX/0F1p;->A00:LX/0F2p;

    move-object/from16 v0, v19

    if-eqz p6, :cond_7

    invoke-static/range {v19 .. v19}, LX/09gX;->A00(LX/0F1p;)LX/0F1p;

    move-result-object v0

    :cond_7
    invoke-static {v0}, LX/023t;->A0L(LX/0F1p;)LX/0F1p;

    move-result-object v0

    const/high16 v13, 0x40c00000    # 6.0f

    invoke-static {v0, v13}, LX/0245;->A0X(LX/0F1p;F)LX/0F1p;

    move-result-object v14

    new-instance v2, LX/0DSu;

    invoke-direct {v2, v8}, LX/0DSu;-><init>(I)V

    and-int/lit16 v3, v10, 0x380

    invoke-static {v3}, LX/0129;->A1H(I)Z

    move-result v0

    invoke-static {v12, v6, v0}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v16

    and-int/lit8 v18, v10, 0xe

    invoke-static/range {v18 .. v18}, LX/0128;->A12(I)Z

    move-result v0

    or-int v16, v16, v0

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_8

    if-ne v0, v4, :cond_9

    :cond_8
    const/16 p6, 0x7

    new-instance v0, LX/0iel;

    move-object/from16 p1, v0

    move-object/from16 p2, v22

    move-object/from16 p3, v6

    move-object/from16 p4, v5

    move-object/from16 p5, v24

    invoke-direct/range {p1 .. p6}, LX/0iel;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v12, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_9
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v14, v2, v7, v0, v9}, LX/031R;->A0E(LX/0F1p;LX/0DSu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0F1p;

    move-result-object v2

    move-object/from16 v0, v17

    invoke-static {v12, v2, v1, v0, v15}, LX/0149;->A07(LX/0Xwn;LX/0F1p;LX/027R;LX/06if;Ljava/lang/String;)V

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v14

    sget-object v2, LX/0KY3;->A02:LX/0KY3;

    const v0, 0x7f082906

    if-ne v14, v2, :cond_a

    const v0, 0x7f082907

    :cond_a
    invoke-static {v12, v0}, LX/023W;->A02(LX/0Xwn;I)LX/06if;

    move-result-object v17

    const v0, 0x7f13409e

    invoke-static {v12, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v15

    if-eqz v20, :cond_b

    invoke-static/range {v19 .. v19}, LX/09gX;->A00(LX/0F1p;)LX/0F1p;

    move-result-object v19

    :cond_b
    invoke-static/range {v19 .. v19}, LX/023t;->A0L(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v0, v13}, LX/0245;->A0X(LX/0F1p;F)LX/0F1p;

    move-result-object v14

    new-instance v13, LX/0DSu;

    invoke-direct {v13, v8}, LX/0DSu;-><init>(I)V

    const/16 v2, 0x100

    invoke-static {v3, v2}, LX/001K;->A1Q(II)Z

    move-result v0

    invoke-interface {v12, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v16

    or-int v16, v16, v0

    invoke-static/range {v18 .. v18}, LX/0128;->A12(I)Z

    move-result v0

    or-int v16, v16, v0

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_c

    if-ne v0, v4, :cond_d

    :cond_c
    const/16 p6, 0x8

    new-instance v0, LX/0iel;

    move-object/from16 p1, v0

    move-object/from16 p2, v22

    move-object/from16 p3, v6

    move-object/from16 p4, v5

    move-object/from16 p5, v24

    invoke-direct/range {p1 .. p6}, LX/0iel;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v12, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_d
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v14, v13, v7, v0, v9}, LX/031R;->A0E(LX/0F1p;LX/0DSu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0F1p;

    move-result-object v5

    move-object/from16 v0, v17

    invoke-static {v12, v5, v1, v0, v15}, LX/0149;->A07(LX/0Xwn;LX/0F1p;LX/027R;LX/06if;Ljava/lang/String;)V

    if-eqz v21, :cond_13

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    const v0, 0x7b5df259    # 1.152413E36f

    invoke-interface {v12, v0}, LX/0Xwn;->GnK(I)V

    const v5, 0x7f1340a0

    invoke-static {v3, v2}, LX/001K;->A1Q(II)Z

    move-result v0

    invoke-interface {v12, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v3, v0

    and-int/lit8 v1, v10, 0x70

    const/16 v0, 0x20

    if-eq v1, v0, :cond_e

    const/4 v9, 0x0

    :cond_e
    or-int/2addr v3, v9

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_f

    if-ne v2, v4, :cond_10

    :cond_f
    const/4 v3, 0x3

    new-instance v2, LX/0iA2;

    move-object/from16 v1, v22

    move-object/from16 v0, v21

    invoke-direct {v2, v3, v6, v1, v0}, LX/0iA2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_10
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v12, v2, v5}, LX/0N6k;->A01(LX/0Xwn;Lkotlin/jvm/functions/Function0;I)V

    :goto_2
    invoke-static {v12, v8}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x1ebe259e

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_11
    :goto_3
    invoke-interface {v12}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_12

    const/16 p1, 0x9

    new-instance v0, LX/0Kwv;

    move-object/from16 v23, v21

    move/from16 v25, v11

    move/from16 p2, v20

    move-object/from16 v21, v0

    invoke-direct/range {v21 .. v28}, LX/0Kwv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_12
    return-void

    :cond_13
    const v0, 0x7b60dd60

    invoke-interface {v12, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_2

    :cond_14
    invoke-interface {v12}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_15
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v21

    invoke-static {v12, v0}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_16
    move v10, v11

    goto/16 :goto_0
.end method

.method public static final A06(LX/0Xwn;LX/0gko;LX/06ah;I)V
    .locals 7

    const v0, 0x4c9bc88b    # 8.167535E7f

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    and-int/lit8 v0, p3, 0x6

    const/4 v4, 0x4

    if-nez v0, :cond_8

    invoke-static {p0, p2}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v6, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit8 v1, v6, 0x13

    const/16 v0, 0x12

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v6, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x6ba5e299

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    invoke-static {p0}, LX/010p;->A1A(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v3

    const v2, 0x7f1340a0

    invoke-static {v6}, LX/0128;->A17(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v1

    and-int/lit8 v0, v6, 0xe

    if-ne v0, v4, :cond_2

    const/4 v5, 0x1

    :cond_2
    or-int/2addr v1, v5

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_3

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_4

    :cond_3
    new-instance v0, LX/0iA2;

    invoke-direct {v0, v4, v3, p1, p2}, LX/0iA2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {p0, v0, v2}, LX/0N6k;->A01(LX/0Xwn;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x76664868

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_5
    :goto_1
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_6

    const/16 v1, 0x1b

    new-instance v0, LX/0VCz;

    invoke-direct {v0, p3, v1, p1, p2}, LX/0VCz;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/0Drh;->A06:LX/07xo;

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_8
    move v6, p3

    goto :goto_0
.end method

.method public static final A07(LX/0Xwn;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 14

    const v0, 0x36026f4

    move-object v13, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v10, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v3, 0x4

    move/from16 v9, p2

    if-nez v0, :cond_e

    invoke-static {p0, v9}, LX/0129;->A09(LX/0Xwn;I)I

    move-result v5

    or-int v5, v5, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v12, p4

    if-nez v0, :cond_0

    invoke-static {p0, v12}, LX/012D;->A0i(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    move-object v8, p1

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v4, v5, 0x93

    const/16 v0, 0x92

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v4, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x7c33f6d8

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    if-lez p2, :cond_c

    const v0, -0x2da88a3d

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    const v4, 0x7f110203

    invoke-static {v9}, LX/0120;->A1Z(I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v0, v4, v9}, LX/0AJG;->A0H(LX/0Xwn;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v6

    :goto_1
    invoke-static {p0, v2}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v4

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A04:LX/0CGG;

    invoke-interface {p0, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/res/Resources;

    and-int/lit8 v0, v5, 0xe

    if-eq v0, v3, :cond_3

    const/4 v1, 0x0

    :cond_3
    invoke-static {p0, v7, v1}, LX/00s6;->A1Y(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_4

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_5

    :cond_4
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v7, v3, v1, v0}, LX/0Zej;->A00(Landroid/content/res/Resources;Ljava/lang/Integer;Ljava/lang/Integer;Z)Ljava/lang/String;

    move-result-object v5

    invoke-interface {p0, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Ljava/lang/String;

    sget-object v7, LX/0F1p;->A00:LX/0F2p;

    move-object v11, v7

    if-eqz p4, :cond_6

    invoke-static {v7}, LX/09gX;->A00(LX/0F1p;)LX/0F1p;

    move-result-object v7

    :cond_6
    const/high16 v3, 0x40800000    # 4.0f

    const/high16 v1, 0x41800000    # 16.0f

    const/4 v0, 0x0

    invoke-static {v7, v0, v3, v1}, LX/0245;->A0g(LX/0F1p;FFF)LX/0F1p;

    move-result-object v3

    sget-object v1, LX/0FYq;->A02:LX/0FYq;

    new-instance v0, LX/0DSu;

    invoke-direct {v0, v2}, LX/0DSu;-><init>(I)V

    invoke-static {v1, v3, v0, p1}, LX/031R;->A05(LX/0dtm;LX/0F1p;LX/0DSu;Lkotlin/jvm/functions/Function0;)LX/0F1p;

    move-result-object v1

    const-string v0, "row_comment_threads_reply_button"

    invoke-static {v1, v0}, LX/0czq;->A00(LX/0F1p;Ljava/lang/String;)LX/0F1p;

    move-result-object v3

    invoke-interface {p0, v6}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_7

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_8

    :cond_7
    const/16 v1, 0x23

    new-instance v0, LX/0jaY;

    invoke-direct {v0, v6, v1}, LX/0jaY;-><init>(Ljava/lang/String;I)V

    invoke-interface {p0, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v0}, LX/0DO2;->A00(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v0

    invoke-static {p0}, LX/0128;->A0O(LX/0Xwn;)LX/0D2P;

    move-result-object v7

    invoke-static {p0}, LX/0128;->A09(LX/0Xwn;)I

    move-result v6

    invoke-interface {p0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v3

    invoke-static {p0, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {p0, v4, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v7, v3, v1, v6}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f08233c

    invoke-static {p0, v0, v2, v2}, LX/023W;->A04(LX/0Xwn;IIZ)LX/06if;

    move-result-object v6

    invoke-static {p0}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v11}, LX/023t;->A0I(LX/0F1p;)LX/0F1p;

    move-result-object v3

    invoke-static {p0, v3, v6, v0, v1}, LX/06hq;->A04(LX/0Xwn;LX/0F1p;LX/06if;J)V

    if-lez p2, :cond_b

    const v0, 0x18f807e3

    invoke-static {p0, v0}, LX/03WS;->A0T(LX/0Xwn;I)J

    move-result-wide p3

    invoke-static {p0}, LX/010p;->A0j(LX/0Xwn;)LX/0CWA;

    move-result-object p1

    invoke-static {v11}, LX/0245;->A0W(LX/0F1p;)LX/0F1p;

    move-result-object p0

    move-object/from16 p2, v5

    invoke-static/range {v13 .. v18}, LX/018V;->A1P(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;J)V

    :goto_2
    invoke-static {v4, v2}, LX/0129;->A1X(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x50903109

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_9
    :goto_3
    invoke-interface {v13}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 v11, 0x8

    new-instance v7, LX/0Kxd;

    invoke-direct/range {v7 .. v12}, LX/0Kxd;-><init>(Lkotlin/jvm/functions/Function0;IIIZ)V

    iput-object v7, v0, LX/0Drh;->A06:LX/07xo;

    :cond_a
    return-void

    :cond_b
    const v0, 0x18fbfa6a

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_2

    :cond_c
    const v0, -0x2da5e9ed

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0x7f13554e

    invoke-static {p0, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :cond_d
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_e
    move v5, v10

    goto/16 :goto_0
.end method

.method public static final A08(LX/0Xwn;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 10

    const v0, 0x29d3c386

    move-object v5, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p3}, LX/012D;->A0h(LX/0Xwn;Z)I

    move-result v2

    or-int/2addr v2, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x643ee925

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    const v0, 0x7f0823cc

    invoke-static {p0, v0, v4, v4}, LX/023W;->A04(LX/0Xwn;IIZ)LX/06if;

    move-result-object v7

    const v0, 0x7f13597a

    invoke-static {p0, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {p0}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide v9

    sget-object v3, LX/0F1p;->A00:LX/0F2p;

    if-eqz p3, :cond_2

    invoke-static {v3}, LX/09gX;->A00(LX/0F1p;)LX/0F1p;

    move-result-object v3

    :cond_2
    const/high16 v2, 0x40800000    # 4.0f

    const/high16 v1, 0x41800000    # 16.0f

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v1}, LX/0245;->A0g(LX/0F1p;FFF)LX/0F1p;

    move-result-object v2

    sget-object v1, LX/0FYq;->A02:LX/0FYq;

    new-instance v0, LX/0DSu;

    invoke-direct {v0, v4}, LX/0DSu;-><init>(I)V

    invoke-static {v1, v2, v0, p1}, LX/031R;->A05(LX/0dtm;LX/0F1p;LX/0DSu;Lkotlin/jvm/functions/Function0;)LX/0F1p;

    move-result-object v0

    invoke-static {v0}, LX/023t;->A0I(LX/0F1p;)LX/0F1p;

    move-result-object v1

    const-string v0, "row_comment_threads_share_button"

    invoke-static {v1, v0}, LX/0czq;->A00(LX/0F1p;Ljava/lang/String;)LX/0F1p;

    move-result-object v6

    invoke-static/range {v5 .. v10}, LX/06hq;->A0E(LX/0Xwn;LX/0F1p;LX/06if;Ljava/lang/String;J)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x305ce985

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3
    :goto_1
    invoke-interface {v5}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_4

    const/16 v1, 0xa

    new-instance v0, LX/0Kxv;

    invoke-direct {v0, p1, p2, v1, p3}, LX/0Kxv;-><init>(Lkotlin/jvm/functions/Function0;IIZ)V

    iput-object v0, v2, LX/0Drh;->A06:LX/07xo;

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_6
    move v2, p2

    goto :goto_0
.end method

.method public static final A09(LX/0GHu;Lcom/instagram/common/session/UserSession;)Z
    .locals 6

    sget-object v0, LX/0GHu;->A05:LX/0GHu;

    const/4 v4, 0x0

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0GHu;->A06:LX/0GHu;

    if-ne p0, v0, :cond_6

    :cond_0
    invoke-static {p1}, LX/0091;->A0b(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6C()Ljava/lang/Integer;

    move-result-object p0

    const/4 v1, 0x2

    const/4 v5, 0x1

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1

    invoke-static {p1, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81089000003228L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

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

    invoke-static {p1, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81089000013229L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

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
