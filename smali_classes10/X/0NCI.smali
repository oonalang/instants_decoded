.class public abstract LX/0NCI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;LX/0Eg3;LX/0gb0;LX/0Mz9;LX/0LIE;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 51

    move-object/from16 v28, p5

    move-object/from16 p5, p6

    move-object/from16 v25, p1

    const/4 v2, 0x0

    move-object/from16 v35, p3

    move-object/from16 p6, p4

    move-object/from16 v1, p6

    move-object/from16 v0, v35

    invoke-static {v1, v0}, LX/001K;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v26

    const v1, -0x5675b850

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v11, p7

    and-int/lit8 v1, p7, 0x6

    move-object/from16 v9, p2

    if-nez v1, :cond_3e

    invoke-static {v0, v9, v11}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0124;->A07(I)I

    move-result v1

    or-int v1, v1, p7

    :goto_0
    and-int/lit8 v3, p7, 0x30

    if-nez v3, :cond_0

    move-object/from16 v3, p6

    invoke-static {v0, v3, v11}, LX/012D;->A1U(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0124;->A09(I)I

    move-result v3

    or-int/2addr v1, v3

    :cond_0
    and-int/lit16 v3, v11, 0x180

    if-nez v3, :cond_1

    move-object/from16 v3, v35

    invoke-static {v0, v3, v11}, LX/012D;->A1V(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0124;->A0A(I)I

    move-result v3

    or-int/2addr v1, v3

    :cond_1
    and-int/lit16 v3, v11, 0xc00

    move/from16 v27, p9

    if-nez v3, :cond_2

    move/from16 v3, v27

    invoke-static {v0, v3}, LX/012D;->A0k(LX/0Xwn;Z)I

    move-result v3

    or-int/2addr v1, v3

    :cond_2
    move/from16 v46, p8

    and-int/lit8 v6, p8, 0x10

    if-eqz v6, :cond_3d

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v5, p8, 0x20

    const/high16 v3, 0x30000

    if-nez v5, :cond_4

    and-int v3, v3, p7

    if-nez v3, :cond_5

    move-object/from16 v3, p5

    invoke-static {v0, v3}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    :cond_4
    or-int/2addr v1, v3

    :cond_5
    and-int/lit8 v4, p8, 0x40

    const/high16 v3, 0x180000

    if-nez v4, :cond_6

    and-int v3, p7, v3

    if-nez v3, :cond_7

    move-object/from16 v3, v28

    invoke-static {v0, v3}, LX/012D;->A0d(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    :cond_6
    or-int/2addr v1, v3

    :cond_7
    invoke-static {v1}, LX/012V;->A1G(I)Z

    move-result v3

    invoke-static {v0, v1, v3}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v3

    if-eqz v3, :cond_3c

    if-eqz v6, :cond_8

    sget-object v25, LX/0F1p;->A00:LX/0F2p;

    :cond_8
    const/16 v24, 0x0

    if-eqz v5, :cond_9

    move-object/from16 p5, v24

    :cond_9
    if-eqz v4, :cond_a

    move-object/from16 v28, v24

    :cond_a
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v3

    if-eqz v3, :cond_b

    const v3, -0x516a1b2e

    invoke-static {v3}, LX/0MkD;->A01(I)V

    :cond_b
    invoke-static {v0}, LX/0NQi;->A01(LX/0Xwn;)F

    move-result v23

    move/from16 v3, v23

    invoke-interface {v0, v3}, LX/0Xwn;->AYj(F)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    if-nez v3, :cond_c

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v14, v3, :cond_d

    :cond_c
    const/16 v20, 0x1e

    const/16 v16, 0x0

    new-instance v14, LX/03YU;

    move/from16 v15, v23

    move/from16 v17, v16

    move/from16 v18, v16

    move/from16 v19, v16

    invoke-direct/range {v14 .. v20}, LX/03YU;-><init>(FFFFFI)V

    move-object v3, v0

    check-cast v3, LX/0376;

    invoke-virtual {v3, v14}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_d
    check-cast v14, LX/03YU;

    invoke-static {v0}, LX/0120;->A0c(LX/0Xwn;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-interface {v0, v4}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_e

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_f

    :cond_e
    move/from16 v3, v26

    invoke-static {v4, v3}, LX/05vq;->A0B(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v3

    invoke-static {v0, v3}, LX/0119;->A0h(LX/0Xwn;Z)Ljava/lang/Boolean;

    move-result-object v5

    :cond_f
    invoke-static {v5}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v22

    iget-object v3, v9, LX/0Eg3;->A00:LX/0AlE;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v3, LX/0bMz;->A01:LX/06cp;

    invoke-static {v3}, LX/00Y8;->A0A(LX/06cp;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v7

    invoke-static {v0, v8, v7, v4}, LX/012O;->A1N(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    and-int/lit8 v5, v1, 0x70

    const/16 v3, 0x20

    if-eq v5, v3, :cond_10

    and-int/lit8 v3, v1, 0x40

    if-eqz v3, :cond_3b

    move-object/from16 v3, p6

    invoke-interface {v0, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3b

    :cond_10
    const/4 v3, 0x1

    :goto_2
    or-int/2addr v3, v6

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v3, :cond_11

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v12, v3, :cond_12

    :cond_11
    invoke-static {v4, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v5, 0x8106e70001245dL    # 3.0308998928173E-306

    invoke-static {v3, v5, v6}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_3a

    new-instance v5, LX/0LFO;

    invoke-direct {v5, v7, v8}, LX/0LFO;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    move-object/from16 v3, p6

    invoke-virtual {v3, v5}, LX/0Mz9;->A01(LX/0LFO;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v12

    :goto_3
    invoke-interface {v0, v12}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_12
    check-cast v12, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v0, v4}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v3, :cond_13

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v3, :cond_14

    :cond_13
    invoke-static {v4, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v5, 0x810d1000004aedL

    invoke-static {v3, v5, v6}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v7

    const/16 v3, 0x808

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    new-instance v10, LX/0C4M;

    move-object/from16 v5, v24

    invoke-direct {v10, v5, v5, v6, v7}, LX/0C4M;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object v3, v0

    check-cast v3, LX/0376;

    invoke-virtual {v3, v10}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_14
    check-cast v10, LX/0C4M;

    invoke-interface {v0, v4}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_15

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_16

    :cond_15
    invoke-static {v4, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v5, 0x8116330000786dL

    invoke-static {v0, v3, v5, v6}, LX/012D;->A0u(LX/0Xwn;Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v5

    :cond_16
    invoke-static {v5}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v40

    and-int/lit16 v3, v1, 0x380

    move/from16 p4, v3

    const/16 v5, 0x100

    if-eq v3, v5, :cond_17

    and-int/lit16 v3, v1, 0x200

    if-eqz v3, :cond_39

    move-object/from16 v3, v35

    invoke-interface {v0, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_39

    :cond_17
    const/4 v6, 0x1

    :goto_4
    and-int/lit8 v21, v1, 0xe

    const/4 v5, 0x4

    move/from16 v3, v21

    if-eq v3, v5, :cond_18

    and-int/lit8 v3, v1, 0x8

    if-eqz v3, :cond_38

    invoke-interface {v0, v9}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_38

    :cond_18
    const/4 v3, 0x1

    :goto_5
    or-int/2addr v6, v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v20

    if-nez v6, :cond_19

    sget-object v5, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v3, v20

    if-ne v3, v5, :cond_1a

    :cond_19
    const/16 v5, 0x83

    move-object/from16 v3, v35

    invoke-static {v0, v3, v9, v5}, LX/0220;->A16(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0iik;

    move-result-object v20

    :cond_1a
    check-cast v20, Lkotlin/jvm/functions/Function0;

    iget-boolean v3, v9, LX/0Eg3;->A07:Z

    move/from16 v19, v3

    iget-boolean v3, v9, LX/0Eg3;->A08:Z

    if-eqz v3, :cond_1b

    const/16 v42, 0x1

    if-eqz v19, :cond_1c

    :cond_1b
    const/16 v42, 0x0

    :cond_1c
    iget-boolean v3, v9, LX/0Eg3;->A06:Z

    move/from16 v18, v3

    if-eqz v3, :cond_1d

    if-nez v19, :cond_1d

    if-nez v42, :cond_1d

    const/16 v43, 0x1

    if-eqz v22, :cond_1e

    :cond_1d
    const/16 v43, 0x0

    if-nez v19, :cond_1e

    const/4 v6, 0x1

    if-eqz v42, :cond_1f

    :cond_1e
    const/4 v6, 0x0

    :cond_1f
    if-nez v28, :cond_37

    const v3, -0x6d13f76d

    invoke-static {v0, v3}, LX/0119;->A0m(LX/0Xwn;I)Ljava/lang/Object;

    move-result-object v17

    sget-object v5, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v3, v17

    if-ne v3, v5, :cond_20

    new-instance v17, LX/0LIE;

    invoke-direct/range {v17 .. v17}, LX/0LIE;-><init>()V

    move-object v5, v0

    check-cast v5, LX/0376;

    move-object/from16 v3, v17

    invoke-virtual {v5, v3}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_20
    invoke-static {v0, v2}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v3

    :goto_6
    if-eqz v6, :cond_21

    if-nez v40, :cond_21

    iget-boolean v5, v9, LX/0Eg3;->A09:Z

    const/16 p3, 0x1

    if-nez v5, :cond_35

    :cond_21
    const/16 p3, 0x0

    if-eqz v6, :cond_35

    const v5, -0x6d1041cf

    invoke-static {v0, v4, v5}, LX/011T;->A1W(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v5

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_22

    sget-object v5, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v5, :cond_23

    :cond_22
    invoke-static {v4, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v5, 0x811524000274f5L

    invoke-static {v0, v7, v5, v6}, LX/012D;->A0u(LX/0Xwn;Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v6

    :cond_23
    invoke-static {v6}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v44

    invoke-static {v3, v2}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz v44, :cond_36

    const v5, -0x6d0d4232

    invoke-static {v0, v4, v5}, LX/011T;->A1W(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v6

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_24

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v6, :cond_25

    :cond_24
    invoke-static {v4, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v5, 0x811524000574f7L

    invoke-static {v0, v7, v5, v6}, LX/012D;->A0u(LX/0Xwn;Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v5

    :cond_25
    invoke-static {v5}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v45

    invoke-static {v3, v2}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_7
    const v5, 0x7f1303ba

    invoke-static {v0, v5}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v15

    if-eqz p9, :cond_34

    const v5, 0x701878fe

    invoke-static {v0, v3, v5, v2}, LX/011T;->A0C(LX/0Xwn;LX/0376;IZ)LX/0F2p;

    move-result-object v13

    sget-object v6, LX/023t;->A02:LX/0334;

    :goto_8
    move-object/from16 v5, v25

    invoke-interface {v5, v6}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v6

    const/high16 v5, 0x43040000    # 132.0f

    if-eqz v22, :cond_26

    const/high16 v5, 0x43100000    # 144.0f

    :cond_26
    invoke-static {v6, v5}, LX/023t;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v7

    invoke-interface {v0, v15}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_27

    sget-object v5, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v5, :cond_28

    :cond_27
    const/16 v5, 0x91

    invoke-static {v0, v15, v5}, LX/0121;->A1L(LX/0Xwn;Ljava/lang/String;I)LX/0jaV;

    move-result-object v6

    :cond_28
    move/from16 v5, v26

    invoke-static {v7, v6, v5}, LX/0117;->A0h(LX/0F1p;Ljava/lang/Object;Z)LX/0F1p;

    move-result-object v16

    sget-object v6, LX/048W;->A06:LX/0BSS;

    sget-object v5, LX/046W;->A00:LX/0Ewc;

    invoke-static {v6, v0, v5}, LX/0EWW;->A02(LX/0BSS;LX/0Xwn;LX/0Ewc;)LX/0D2P;

    move-result-object v8

    invoke-static {v0}, LX/0128;->A09(LX/0Xwn;)I

    move-result v7

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v6

    move-object/from16 v5, v16

    invoke-static {v0, v5}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v5

    invoke-static {v0, v3}, LX/012O;->A0y(LX/0Xwn;LX/0376;)V

    invoke-static {v0, v8, v6, v5, v7}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v5, LX/0CGB;->A00:LX/0CGB;

    invoke-virtual {v5, v13}, LX/0CGB;->A00(LX/0F1p;)LX/0F1p;

    move-result-object v48

    new-instance v5, LX/0VeM;

    move-object/from16 v33, v10

    move-object/from16 v34, v9

    move-object/from16 v36, v15

    move-object/from16 v37, v20

    move-object/from16 v38, p5

    move/from16 v39, v23

    move/from16 v41, v19

    move-object/from16 v29, v5

    move-object/from16 v30, v4

    move-object/from16 v31, v12

    move-object/from16 v32, v14

    invoke-direct/range {v29 .. v45}, LX/0VeM;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/03YU;LX/0C4M;LX/0Eg3;LX/0gb0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FZZZZZZ)V

    const v6, 0x218611e1

    invoke-static {v0, v5, v6}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v49

    if-eqz v40, :cond_32

    const v4, -0x2abb1ffd

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    invoke-static {v3, v2}, LX/0376;->A0Q(LX/0376;Z)V

    const/16 v50, 0x0

    :goto_9
    const/16 p1, 0xc00

    move-object/from16 v47, v0

    move/from16 p0, v23

    move/from16 p2, v2

    invoke-static/range {v47 .. v54}, LX/0K1l;->A00(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;FIIZ)V

    const v4, 0x7f136cca

    invoke-static {v0, v4}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v0}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide v16

    invoke-static {v0}, LX/010p;->A0j(LX/0Xwn;)LX/0CWA;

    move-result-object v14

    sget-object v5, LX/023t;->A02:LX/0334;

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-static {v5, v4}, LX/0119;->A0Z(LX/0F1p;F)LX/0F1p;

    move-result-object v13

    const/4 v10, 0x1

    move-object v12, v0

    invoke-static/range {v12 .. v17}, LX/018V;->A1Q(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;J)V

    if-eqz v22, :cond_31

    const v4, -0x2a96ffb1

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    iget-boolean v6, v9, LX/0Eg3;->A04:Z

    iget-object v5, v9, LX/0Eg3;->A02:Ljava/lang/String;

    const/16 v7, 0x100

    move/from16 v4, p4

    if-eq v4, v7, :cond_29

    and-int/lit16 v4, v1, 0x200

    if-eqz v4, :cond_30

    move-object/from16 v4, v35

    invoke-interface {v0, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_30

    :cond_29
    const/4 v8, 0x1

    :goto_a
    const/4 v7, 0x4

    move/from16 v4, v21

    if-eq v4, v7, :cond_2a

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_2f

    invoke-interface {v0, v9}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2f

    :cond_2a
    :goto_b
    or-int/2addr v8, v10

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v8, :cond_2b

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_2c

    :cond_2b
    const/16 v4, 0x82

    move-object/from16 v1, v35

    invoke-static {v0, v1, v9, v4}, LX/0126;->A0u(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0iik;

    move-result-object v4

    :cond_2c
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/16 v17, 0x10

    move-object/from16 v13, v24

    move-object v14, v5

    move-object v15, v4

    move/from16 v16, v2

    move/from16 v19, v6

    invoke-static/range {v12 .. v19}, LX/0NCI;->A01(LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    :goto_c
    move/from16 v1, v26

    invoke-static {v3, v2, v1}, LX/0127;->A1W(LX/0376;ZZ)Z

    move-result v1

    if-eqz v1, :cond_2d

    const v1, 0x5a7f2ac

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_2d
    :goto_d
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_2e

    const/16 v47, 0x1a

    new-instance v0, LX/0VAc;

    move-object/from16 v38, v0

    move-object/from16 v39, v25

    move-object/from16 v40, p5

    move-object/from16 v41, p6

    move-object/from16 v42, v35

    move-object/from16 v43, v9

    move-object/from16 v44, v28

    move/from16 v45, v11

    move/from16 v48, v27

    invoke-direct/range {v38 .. v48}, LX/0VAc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_2e
    return-void

    :cond_2f
    const/4 v10, 0x0

    goto :goto_b

    :cond_30
    const/4 v8, 0x0

    goto :goto_a

    :cond_31
    const v1, -0x2a8db778

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    goto :goto_c

    :cond_32
    if-eqz p3, :cond_33

    const v5, -0x2ab9fcff

    invoke-interface {v0, v5}, LX/0Xwn;->GnK(I)V

    const/16 v13, 0x11

    new-instance v12, LX/0VbM;

    move-object v14, v4

    move-object v15, v9

    move-object/from16 v16, v35

    invoke-direct/range {v12 .. v17}, LX/0VbM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v4, 0x3f175afc

    :goto_e
    invoke-static {v0, v3, v12, v4, v2}, LX/0220;->A0J(LX/0Xwn;LX/0376;Ljava/lang/Object;IZ)LX/06le;

    move-result-object v50

    goto/16 :goto_9

    :cond_33
    const v4, -0x2aabb644

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    const/16 v5, 0x28

    new-instance v12, LX/0Vhn;

    move-object/from16 v4, v35

    invoke-direct {v12, v4, v9, v15, v5}, LX/0Vhn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v4, 0x3407a6dc

    goto :goto_e

    :cond_34
    const v5, 0x70187ca8

    invoke-static {v0, v5}, LX/00s6;->A0a(LX/0Xwn;I)LX/0F2p;

    move-result-object v13

    invoke-static {v0}, LX/0NQi;->A00(LX/0Xwn;)F

    move-result v5

    invoke-static {v13, v5}, LX/023t;->A0f(LX/0F1p;F)LX/0F1p;

    move-result-object v6

    invoke-static {v3, v2}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_8

    :cond_35
    const v5, -0x6d103cfc

    invoke-interface {v0, v5}, LX/0Xwn;->GnK(I)V

    invoke-static {v3, v2}, LX/0376;->A0Q(LX/0376;Z)V

    :cond_36
    const/16 v44, 0x0

    const v5, -0x6d0d3d5f

    invoke-interface {v0, v5}, LX/0Xwn;->GnK(I)V

    invoke-static {v3, v2}, LX/0376;->A0Q(LX/0376;Z)V

    const/16 v45, 0x0

    goto/16 :goto_7

    :cond_37
    const v3, 0x70181f7e

    invoke-static {v0, v3, v2}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v3

    move-object/from16 v17, v28

    goto/16 :goto_6

    :cond_38
    const/4 v3, 0x0

    goto/16 :goto_5

    :cond_39
    const/4 v6, 0x0

    goto/16 :goto_4

    :cond_3a
    move-object v12, v7

    goto/16 :goto_3

    :cond_3b
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_3c
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto/16 :goto_d

    :cond_3d
    and-int/lit16 v3, v11, 0x6000

    if-nez v3, :cond_3

    move-object/from16 v3, v25

    invoke-static {v0, v3}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    goto/16 :goto_1

    :cond_3e
    move v1, v11

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 14

    move-object v5, p1

    const v0, 0x3bbadd11

    move-object v4, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 p1, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 v1, p6

    if-nez v0, :cond_d

    invoke-static {p0, v1}, LX/012D;->A0h(LX/0Xwn;Z)I

    move-result v11

    or-int v11, v11, p4

    :goto_0
    and-int/lit8 v2, p4, 0x30

    move/from16 v0, p7

    if-nez v2, :cond_0

    invoke-static {p0, v0}, LX/012D;->A0i(LX/0Xwn;Z)I

    move-result v2

    or-int/2addr v11, v2

    :cond_0
    and-int/lit16 v2, p1, 0x180

    move-object/from16 v13, p2

    if-nez v2, :cond_1

    invoke-static {p0, v13}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v11, v2

    :cond_1
    and-int/lit16 v2, p1, 0xc00

    move-object/from16 v7, p3

    if-nez v2, :cond_2

    invoke-static {p0, v7}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v11, v2

    :cond_2
    move/from16 p2, p5

    and-int/lit8 v3, p5, 0x10

    if-eqz v3, :cond_c

    or-int/lit16 v11, v11, 0x6000

    :cond_3
    :goto_1
    invoke-static {v11}, LX/012D;->A1J(I)Z

    move-result v2

    invoke-static {p0, v11, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_b

    if-eqz v3, :cond_4

    sget-object v5, LX/0F1p;->A00:LX/0F2p;

    :cond_4
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_5

    const v2, 0x4ba4b036    # 2.1586028E7f

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_5
    const v9, 0x7f082602

    if-eqz p6, :cond_9

    const v9, 0x7f0825f4

    const v10, 0x7f04079b

    const v2, 0x38782bfa

    invoke-static {p0, v2}, LX/0123;->A1F(LX/0Xwn;I)V

    if-nez v13, :cond_8

    const-string v6, ""

    :goto_2
    const v2, 0xfc00

    and-int/2addr v11, v2

    const/16 v12, 0x20

    const/4 v8, 0x0

    invoke-static/range {v4 .. v12}, LX/06n9;->A00(LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIII)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_6

    const v2, -0x64d7d4d

    invoke-static {v2}, LX/0MkD;->A00(I)V

    :cond_6
    :goto_3
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_7

    const/16 p3, 0x10

    new-instance v11, LX/0Kwx;

    move-object v12, v5

    move-object p0, v7

    move/from16 p4, v1

    move/from16 p5, v0

    invoke-direct/range {v11 .. v19}, LX/0Kwx;-><init>(LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZ)V

    iput-object v11, v2, LX/0Drh;->A06:LX/07xo;

    :cond_7
    return-void

    :cond_8
    move-object v6, v13

    goto :goto_2

    :cond_9
    if-nez p7, :cond_a

    const v10, 0x7f040786

    const v2, 0x38783128

    invoke-interface {p0, v2}, LX/0Xwn;->GnK(I)V

    const v2, 0x7f132ebe

    :goto_4
    invoke-static {p0, v2}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {p0}, LX/00s6;->A1S(Ljava/lang/Object;)V

    goto :goto_2

    :cond_a
    const v10, 0x7f040831

    const v2, 0x38783a2c

    invoke-interface {p0, v2}, LX/0Xwn;->GnK(I)V

    const v2, 0x7f132ebd

    goto :goto_4

    :cond_b
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_c
    and-int/lit16 v2, p1, 0x6000

    if-nez v2, :cond_3

    invoke-static {p0, v5}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v11, v2

    goto/16 :goto_1

    :cond_d
    move v11, p1

    goto/16 :goto_0
.end method

.method public static final A02(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;IIZZZZZ)V
    .locals 14

    move-object v13, p1

    const v0, -0x1953cca3

    move-object v6, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 p1, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v8, 0x4

    move/from16 v5, p5

    if-nez v0, :cond_18

    invoke-static {p0, v5}, LX/012D;->A0h(LX/0Xwn;Z)I

    move-result v9

    or-int v9, v9, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v4, p6

    if-nez v0, :cond_0

    invoke-static {p0, v4}, LX/012D;->A0i(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, p1, 0x180

    move/from16 v3, p7

    if-nez v0, :cond_1

    invoke-static {p0, v3}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, p1, 0xc00

    move/from16 v2, p8

    if-nez v0, :cond_2

    invoke-static {p0, v2}, LX/012D;->A0k(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v0, p1, 0x6000

    move/from16 v1, p9

    if-nez v0, :cond_3

    invoke-static {p0, v1}, LX/012D;->A0l(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p3

    move-object/from16 p0, p2

    if-nez v0, :cond_4

    invoke-static {v6, p0}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_4
    move/from16 p2, p4

    and-int/lit8 v10, p4, 0x40

    const/high16 v0, 0x180000

    if-nez v10, :cond_5

    and-int v0, p3, v0

    if-nez v0, :cond_6

    invoke-static {v6, v13}, LX/012D;->A0d(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v9, v0

    :cond_6
    const v0, 0x92493

    and-int v7, v9, v0

    const v0, 0x92492

    invoke-static {v7, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v6, v9, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    if-eqz v10, :cond_7

    sget-object v13, LX/0F1p;->A00:LX/0F2p;

    :cond_7
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x6f1f8baa

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_8
    invoke-static {v6}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v7

    invoke-interface {v6, v7}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v9, v8}, LX/0128;->A1H(II)Z

    move-result v8

    or-int/2addr v8, v0

    invoke-static {v9}, LX/012D;->A17(I)Z

    move-result v0

    or-int/2addr v8, v0

    invoke-static {v9}, LX/012D;->A1G(I)Z

    move-result v0

    or-int/2addr v8, v0

    invoke-static {v9}, LX/012D;->A1I(I)Z

    move-result v0

    or-int/2addr v8, v0

    invoke-static {v9}, LX/012V;->A1K(I)Z

    move-result v0

    or-int/2addr v8, v0

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v8, :cond_9

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_a

    :cond_9
    if-eqz p5, :cond_11

    invoke-static {v7}, LX/0Wyz;->A01(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    sget-object v7, LX/0FyA;->A02:LX/0FyA;

    :goto_1
    invoke-static {v0, v7}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v11

    :goto_2
    invoke-interface {v6, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_a
    check-cast v11, LX/0ZHm;

    if-nez v11, :cond_d

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x60a67861

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_b
    invoke-interface {v6}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_c

    const/16 p3, 0x2

    :goto_3
    new-instance v12, LX/0Jkk;

    move/from16 p8, v4

    move/from16 p6, v2

    move/from16 p7, v1

    move/from16 p4, v3

    invoke-direct/range {v12 .. v22}, LX/0Jkk;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIIZZZZZ)V

    iput-object v12, v0, LX/0Drh;->A06:LX/07xo;

    :cond_c
    return-void

    :cond_d
    iget-object v0, v11, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v6}, LX/0MVG;->A00(Landroid/graphics/drawable/Drawable;LX/0Xwn;)LX/06if;

    move-result-object v10

    iget-object v8, v11, LX/0ZHm;->A01:Ljava/lang/Object;

    sget-object v7, LX/0FyA;->A06:LX/0FyA;

    const/high16 v0, 0x41a00000    # 20.0f

    if-ne v8, v7, :cond_e

    const/high16 v0, 0x41c00000    # 24.0f

    :cond_e
    invoke-static {v13, v0}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v8

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    sget-object v7, LX/0Mk4;->A00:Ljava/lang/Object;

    invoke-static {v6, v0, v7}, LX/0129;->A0i(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F13;

    invoke-static {v9}, LX/012D;->A1C(I)Z

    move-result v9

    invoke-static {v6, v11, v9}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v12, :cond_f

    if-ne v9, v7, :cond_10

    :cond_f
    const/16 v7, 0x5e

    new-instance v9, LX/0BSI;

    invoke-direct {v9, v7, p0, v11}, LX/0BSI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_10
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v8, v9}, LX/031R;->A0D(LX/0F13;LX/0F1p;Lkotlin/jvm/functions/Function0;)LX/0F1p;

    move-result-object v0

    invoke-static {v6, v0, v10}, LX/0149;->A0E(LX/0Xwn;LX/0F1p;LX/06if;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x77480555

    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto :goto_4

    :cond_11
    if-eqz p6, :cond_12

    invoke-static {v7}, LX/0Wyz;->A00(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    sget-object v7, LX/0FyA;->A04:LX/0FyA;

    goto/16 :goto_1

    :cond_12
    if-eqz p7, :cond_13

    invoke-static {v7}, LX/0MLG;->A00(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    sget-object v7, LX/0FyA;->A05:LX/0FyA;

    goto/16 :goto_1

    :cond_13
    if-eqz p8, :cond_15

    const v0, 0x7f082bdf

    if-eqz p9, :cond_14

    const v0, 0x7f082be0

    :cond_14
    invoke-virtual {v7, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    sget-object v7, LX/0FyA;->A06:LX/0FyA;

    goto/16 :goto_1

    :cond_15
    const/4 v11, 0x0

    goto/16 :goto_2

    :cond_16
    invoke-interface {v6}, LX/0Xwn;->Glh()V

    :cond_17
    :goto_4
    invoke-interface {v6}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_c

    const/16 p3, 0x1

    goto/16 :goto_3

    :cond_18
    move v9, p1

    goto/16 :goto_0
.end method
