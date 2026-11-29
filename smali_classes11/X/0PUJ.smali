.class public abstract LX/0PUJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;LX/0Bsh;LX/0CPF;Landroidx/loader/app/LoaderManager;LX/0NMM;LX/0Cpf;IIIZZZZZ)V
    .locals 46

    move-object/from16 v21, p1

    const/16 v27, 0x0

    move-object/from16 p1, p3

    move-object/from16 v2, p6

    move/from16 v1, v27

    move-object/from16 v0, p1

    invoke-static {v1, v0, v2}, LX/00M0;->A01(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v6

    invoke-static/range {p2 .. p2}, LX/0423;->A0y(Ljava/lang/Object;)V

    move-object/from16 v3, p5

    invoke-static {v3}, LX/0423;->A0z(Ljava/lang/Object;)V

    const v0, -0x31a9d6e9

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v15, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_5e

    move-object/from16 v0, p1

    invoke-static {v4, v0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 p0, p4

    if-nez v0, :cond_0

    move-object/from16 v0, p0

    invoke-static {v4, v0}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v15, 0x180

    if-nez v0, :cond_1

    invoke-static {v4, v2}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v15, 0xc00

    move/from16 v22, p10

    if-nez v0, :cond_2

    move/from16 v0, v22

    invoke-static {v4, v0}, LX/012D;->A0k(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v0, v15, 0x6000

    move/from16 v23, p11

    if-nez v0, :cond_3

    move/from16 v0, v23

    invoke-static {v4, v0}, LX/012D;->A0l(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    move/from16 v24, p12

    if-nez v0, :cond_4

    move/from16 v0, v24

    invoke-static {v4, v0}, LX/012D;->A0m(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p7, v0

    move/from16 v25, p13

    if-nez v0, :cond_5

    move/from16 v0, v25

    invoke-static {v4, v0}, LX/012D;->A0n(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p7, v0

    move/from16 v26, p14

    if-nez v0, :cond_6

    move/from16 v0, v26

    invoke-static {v4, v0}, LX/012D;->A0o(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p7, v0

    if-nez v0, :cond_7

    move-object/from16 v0, p2

    invoke-static {v4, v0}, LX/012D;->A0f(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, p7, v0

    const/high16 v1, 0x40000000    # 2.0f

    if-nez v0, :cond_9

    invoke-static {v4, v3, v15, v1}, LX/012D;->A1X(LX/0Xwn;Ljava/lang/Object;II)Z

    move-result v7

    const/high16 v0, 0x10000000

    if-eqz v7, :cond_8

    const/high16 v0, 0x20000000

    :cond_8
    or-int/2addr v5, v0

    :cond_9
    move/from16 v45, p9

    move/from16 v0, v45

    and-int/lit16 v8, v0, 0x400

    move/from16 v30, p8

    if-eqz v8, :cond_5c

    or-int/lit8 v9, p8, 0x6

    :goto_1
    const v0, 0x12492493

    and-int v7, v5, v0

    const v0, 0x12492492

    if-ne v7, v0, :cond_a

    and-int/lit8 v7, v9, 0x3

    const/4 v0, 0x0

    if-eq v7, v6, :cond_b

    :cond_a
    const/4 v0, 0x1

    :cond_b
    invoke-static {v4, v5, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_5b

    if-eqz v8, :cond_c

    sget-object v21, LX/0F1p;->A00:LX/0F2p;

    :cond_c
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x7c50356c

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_d
    sget-object v0, LX/0CQ9;->A0D:LX/0CGG;

    invoke-interface {v4, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v20

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x7b9618e5

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_e
    invoke-static {v4}, LX/0124;->A0L(LX/0Xwn;)Landroid/content/Context;

    move-result-object v8

    invoke-static {v4}, LX/0220;->A0W(LX/0Xwn;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    sget-object v0, LX/0KHf;->A00:LX/0CGG;

    invoke-interface {v4, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06fb;

    move-object/from16 v0, p0

    invoke-interface {v4, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4, v8, v7, v6, v0}, LX/012V;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_f

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_10

    :cond_f
    sget-object v31, LX/0DGR;->A0G:LX/0LUu;

    const/16 v36, 0x0

    new-instance v10, LX/0A0x;

    move-object/from16 v0, p0

    invoke-direct {v10, v8, v0}, LX/0A0x;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;)V

    const-string v38, "share_post_page"

    const/4 v9, 0x1

    invoke-static {v7, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0423;->A0u(Ljava/lang/Object;)V

    move-object/from16 v32, v8

    move-object/from16 v33, v6

    move-object/from16 v34, v10

    move-object/from16 v35, v7

    move-object/from16 v37, v36

    move-object/from16 v39, v36

    move/from16 v40, v27

    move/from16 v41, v27

    move/from16 v42, v9

    invoke-virtual/range {v31 .. v42}, LX/0LUu;->A00(Landroid/content/Context;LX/06fb;LX/0A0x;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0NMN;Ljava/lang/String;Ljava/util/List;ZZZ)LX/0DGR;

    move-result-object v6

    sget-object v0, LX/0HpS;->A03:LX/0HpS;

    new-instance v10, LX/0REO;

    invoke-direct {v10, v6, v0, v9}, LX/0REO;-><init>(LX/0DGR;LX/0HpS;I)V

    move-object v0, v4

    check-cast v0, LX/0376;

    invoke-virtual {v0, v10}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_10
    check-cast v10, LX/0REO;

    invoke-interface {v4, v10}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_11

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v6, :cond_12

    :cond_11
    const/16 v6, 0xa1

    new-instance v0, LX/0jAI;

    invoke-direct {v0, v10, v6}, LX/0jAI;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_12
    invoke-static {v4, v0, v10}, LX/0123;->A1Y(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x5c112910

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_13
    invoke-interface {v4, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v5}, LX/012D;->A1I(I)Z

    move-result v6

    or-int/2addr v6, v0

    invoke-static {v5}, LX/012V;->A1K(I)Z

    move-result v0

    or-int/2addr v6, v0

    invoke-static {v5}, LX/012V;->A1B(I)Z

    move-result v0

    or-int/2addr v6, v0

    const/high16 v19, 0x380000

    and-int v0, v5, v19

    invoke-static {v0}, LX/0129;->A1K(I)Z

    move-result v0

    or-int/2addr v6, v0

    invoke-static {v5}, LX/012V;->A1I(I)Z

    move-result v0

    or-int/2addr v6, v0

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v18

    if-nez v6, :cond_14

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v0, v18

    if-ne v0, v6, :cond_1c

    :cond_14
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    if-eqz p10, :cond_15

    sget-object v7, LX/0HWP;->A00:LX/0HWP;

    const v0, 0x7f0824dc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move/from16 v0, v27

    invoke-static {v7, v6, v8, v0}, LX/0PUJ;->A02(LX/0Ig3;Ljava/lang/Integer;Ljava/util/AbstractCollection;Z)V

    :cond_15
    if-nez p11, :cond_1b

    iget-boolean v0, v2, LX/0Cpf;->A09:Z

    if-eqz v0, :cond_16

    sget-object v7, LX/0HX0;->A00:LX/0HX0;

    const v0, 0x7f08278a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-boolean v0, v2, LX/0Cpf;->A07:Z

    invoke-static {v7, v6, v8, v0}, LX/0PUJ;->A02(LX/0Ig3;Ljava/lang/Integer;Ljava/util/AbstractCollection;Z)V

    :cond_16
    iget-boolean v0, v2, LX/0Cpf;->A08:Z

    if-eqz v0, :cond_17

    sget-object v7, LX/0HWQ;->A00:LX/0HWQ;

    const v0, 0x7f08278a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move/from16 v0, v27

    invoke-static {v7, v6, v8, v0}, LX/0PUJ;->A02(LX/0Ig3;Ljava/lang/Integer;Ljava/util/AbstractCollection;Z)V

    :cond_17
    if-eqz p12, :cond_18

    iget-boolean v0, v2, LX/0Cpf;->A0A:Z

    if-eqz v0, :cond_18

    sget-object v7, LX/0HXP;->A00:LX/0HXP;

    const v0, 0x7f08274b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-boolean v0, v2, LX/0Cpf;->A05:Z

    invoke-static {v7, v6, v8, v0}, LX/0PUJ;->A02(LX/0Ig3;Ljava/lang/Integer;Ljava/util/AbstractCollection;Z)V

    :cond_18
    if-eqz p13, :cond_19

    iget-boolean v0, v2, LX/0Cpf;->A0E:Z

    if-eqz v0, :cond_19

    sget-object v7, LX/0HXQ;->A00:LX/0HXQ;

    const v0, 0x7f0822e6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-boolean v0, v2, LX/0Cpf;->A05:Z

    invoke-static {v7, v6, v8, v0}, LX/0PUJ;->A02(LX/0Ig3;Ljava/lang/Integer;Ljava/util/AbstractCollection;Z)V

    :cond_19
    iget-boolean v0, v2, LX/0Cpf;->A0D:Z

    if-eqz v0, :cond_1a

    sget-object v7, LX/0HWL;->A00:LX/0HWL;

    const v0, 0x7f08233b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-boolean v0, v2, LX/0Cpf;->A05:Z

    invoke-static {v7, v6, v8, v0}, LX/0PUJ;->A02(LX/0Ig3;Ljava/lang/Integer;Ljava/util/AbstractCollection;Z)V

    :cond_1a
    if-eqz p14, :cond_1b

    iget-boolean v0, v2, LX/0Cpf;->A0G:Z

    if-eqz v0, :cond_1b

    sget-object v7, LX/0HW1;->A00:LX/0HW1;

    const v0, 0x7f08240a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move/from16 v0, v27

    invoke-static {v7, v6, v8, v0}, LX/0PUJ;->A02(LX/0Ig3;Ljava/lang/Integer;Ljava/util/AbstractCollection;Z)V

    :cond_1b
    invoke-static {v8}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v18

    move-object/from16 v0, v18

    invoke-interface {v4, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1c
    check-cast v18, LX/06ah;

    sget-object v6, LX/023t;->A02:LX/0334;

    move-object/from16 v0, v21

    invoke-interface {v0, v6}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v7

    move/from16 v0, v27

    invoke-static {v4, v0}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v12

    invoke-static {v4}, LX/0128;->A09(LX/0Xwn;)I

    move-result v11

    invoke-interface {v4}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v9

    invoke-static {v4, v7}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v8

    sget-object v7, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v17, v4

    check-cast v17, LX/0376;

    move-object/from16 v0, v17

    invoke-static {v4, v0, v7}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v12, v9, v8, v11}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v13, LX/0F1p;->A00:LX/0F2p;

    const v0, 0x7f07020c

    invoke-static {v4, v0}, LX/0AAW;->A06(LX/0Xwn;I)F

    move-result v0

    invoke-static {v6, v0}, LX/023t;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v8

    invoke-static {v4}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v0

    iget-wide v6, v0, LX/03WS;->A1B:J

    const/16 v32, 0x0

    sget-object v0, LX/0467;->A00:LX/0368;

    invoke-static {v8, v0, v6, v7}, LX/0N3h;->A01(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v6

    move/from16 v0, v27

    invoke-static {v4, v6, v0}, LX/0EUS;->A03(LX/0Xwn;LX/0F1p;I)V

    const/high16 v0, 0x70000000

    and-int v8, v5, v0

    const/high16 v7, 0x20000000

    if-eq v8, v7, :cond_1d

    and-int v0, v5, v1

    if-eqz v0, :cond_5a

    invoke-interface {v4, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5a

    :cond_1d
    const/4 v0, 0x1

    :goto_2
    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_1e

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_1f

    :cond_1e
    const/16 v0, 0x41

    invoke-static {v3, v0}, LX/024U;->A1F(Ljava/lang/Object;I)LX/0Zar;

    move-result-object v6

    invoke-interface {v4, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1f
    check-cast v6, LX/0lvn;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    move/from16 v0, v27

    invoke-static {v4, v6, v0}, LX/0PUJ;->A01(LX/0Xwn;Lkotlin/jvm/functions/Function1;I)V

    if-eq v8, v7, :cond_20

    and-int v0, v5, v1

    if-eqz v0, :cond_59

    invoke-interface {v4, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_59

    :cond_20
    const/4 v0, 0x1

    :goto_3
    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_21

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_22

    :cond_21
    const/16 v0, 0x44

    invoke-static {v3, v0}, LX/024U;->A1F(Ljava/lang/Object;I)LX/0Zar;

    move-result-object v14

    invoke-interface {v4, v14}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_22
    check-cast v14, LX/0lvn;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    if-eq v8, v7, :cond_23

    and-int v0, v5, v1

    if-eqz v0, :cond_58

    invoke-interface {v4, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_58

    :cond_23
    const/4 v0, 0x1

    :goto_4
    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_24

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_25

    :cond_24
    const/16 v0, 0x45

    invoke-static {v3, v0}, LX/024U;->A1F(Ljava/lang/Object;I)LX/0Zar;

    move-result-object v9

    invoke-interface {v4, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_25
    check-cast v9, LX/0lvn;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    if-eq v8, v7, :cond_26

    and-int v0, v5, v1

    if-eqz v0, :cond_57

    invoke-interface {v4, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_57

    :cond_26
    const/4 v0, 0x1

    :goto_5
    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v16

    if-nez v0, :cond_27

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v0, v16

    if-ne v0, v6, :cond_28

    :cond_27
    const/16 v6, 0x35

    new-instance v16, LX/0941;

    move-object/from16 v0, v16

    invoke-direct {v0, v3, v6}, LX/0941;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_28
    check-cast v16, Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, LX/0AAW;->A04(LX/0Xwn;)F

    move-result v12

    invoke-static {v4}, LX/0AAW;->A04(LX/0Xwn;)F

    move-result v11

    invoke-static {v4}, LX/0AAW;->A04(LX/0Xwn;)F

    move-result v6

    const/4 v0, 0x0

    invoke-static {v13, v11, v12, v6, v0}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v12

    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-eq v8, v7, :cond_29

    and-int v0, v5, v1

    if-eqz v0, :cond_56

    invoke-interface {v4, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_56

    :cond_29
    const/4 v0, 0x1

    :goto_6
    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_2a

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_2b

    :cond_2a
    const/4 v0, 0x7

    new-instance v6, LX/0QWi;

    invoke-direct {v6, v3, v0}, LX/0QWi;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2b
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v12, v6, v11}, LX/0Bxc;->A00(LX/0F1p;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;)LX/0F1p;

    move-result-object v34

    move-object/from16 v0, v20

    invoke-interface {v4, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v6

    if-eq v8, v7, :cond_2c

    and-int v0, v5, v1

    if-eqz v0, :cond_55

    invoke-interface {v4, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_55

    :cond_2c
    const/4 v0, 0x1

    :goto_7
    or-int/2addr v6, v0

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_2d

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v6, :cond_2e

    :cond_2d
    const/16 v11, 0x10

    new-instance v0, LX/0142;

    move-object/from16 v6, v20

    invoke-direct {v0, v11, v6, v3}, LX/0142;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2e
    check-cast v0, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v43, v5, 0xe

    const/16 v6, 0x200

    or-int v43, v43, v6

    shr-int/lit8 v13, v5, 0x6

    and-int v6, v13, v19

    or-int v43, v43, v6

    const/16 v44, 0x80

    move-object/from16 v33, v4

    move-object/from16 v35, p2

    move-object/from16 v36, p1

    move-object/from16 v37, v10

    move-object/from16 v38, v14

    move-object/from16 v39, v9

    move-object/from16 v40, v16

    move-object/from16 v41, v0

    move/from16 v42, v27

    invoke-static/range {v33 .. v44}, LX/0NNi;->A02(LX/0Xwn;LX/0F1p;LX/0Bsh;LX/0CPF;LX/0REO;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)V

    if-eq v8, v7, :cond_2f

    and-int v0, v5, v1

    if-eqz v0, :cond_54

    invoke-interface {v4, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_54

    :cond_2f
    const/4 v0, 0x1

    :goto_8
    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_30

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_31

    :cond_30
    const/16 v0, 0x46

    invoke-static {v3, v0}, LX/024U;->A1F(Ljava/lang/Object;I)LX/0Zar;

    move-result-object v6

    invoke-interface {v4, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_31
    check-cast v6, LX/0lvn;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    move/from16 v0, v27

    invoke-static {v4, v6, v0}, LX/0PUJ;->A01(LX/0Xwn;Lkotlin/jvm/functions/Function1;I)V

    if-eq v8, v7, :cond_32

    and-int v0, v5, v1

    if-eqz v0, :cond_53

    invoke-interface {v4, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_53

    :cond_32
    const/4 v0, 0x1

    :goto_9
    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_33

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_34

    :cond_33
    const/16 v0, 0x2e

    invoke-static {v3, v0}, LX/024U;->A1H(Ljava/lang/Object;I)LX/0Zaj;

    move-result-object v11

    invoke-interface {v4, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_34
    check-cast v11, LX/0lvn;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    if-eq v8, v7, :cond_35

    and-int v0, v5, v1

    if-eqz v0, :cond_52

    invoke-interface {v4, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_52

    :cond_35
    const/4 v0, 0x1

    :goto_a
    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_36

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_37

    :cond_36
    const/16 v0, 0x2f

    invoke-static {v3, v0}, LX/024U;->A1H(Ljava/lang/Object;I)LX/0Zaj;

    move-result-object v10

    invoke-interface {v4, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_37
    check-cast v10, LX/0lvn;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    if-eq v8, v7, :cond_38

    and-int v0, v5, v1

    if-eqz v0, :cond_51

    invoke-interface {v4, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_51

    :cond_38
    const/4 v0, 0x1

    :goto_b
    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_39

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_3a

    :cond_39
    const/16 v0, 0x2b

    invoke-static {v3, v0}, LX/024U;->A1H(Ljava/lang/Object;I)LX/0Zaj;

    move-result-object v9

    invoke-interface {v4, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3a
    check-cast v9, LX/0lvn;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    if-eq v8, v7, :cond_3b

    and-int v0, v5, v1

    if-eqz v0, :cond_50

    invoke-interface {v4, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_50

    :cond_3b
    const/4 v0, 0x1

    :goto_c
    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_3c

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_3d

    :cond_3c
    const/4 v0, 0x4

    new-instance v6, LX/0Zfo;

    invoke-direct {v6, v3, v0}, LX/0Zfo;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3d
    check-cast v6, LX/0lvn;

    check-cast v6, LX/07xo;

    if-eq v8, v7, :cond_3e

    and-int v0, v5, v1

    if-eqz v0, :cond_4f

    invoke-interface {v4, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4f

    :cond_3e
    const/4 v12, 0x1

    :goto_d
    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_3f

    sget-object v12, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v12, :cond_40

    :cond_3f
    const/16 v0, 0x2c

    invoke-static {v3, v0}, LX/024U;->A1H(Ljava/lang/Object;I)LX/0Zaj;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_40
    check-cast v0, LX/0lvn;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v39, v13, 0xe

    shr-int/lit8 v12, v5, 0x9

    and-int/lit8 v13, v12, 0x70

    or-int v39, v39, v13

    and-int/lit16 v13, v12, 0x380

    or-int v39, v39, v13

    and-int/lit16 v12, v12, 0x1c00

    or-int v39, v39, v12

    const/16 v40, 0x200

    move-object/from16 v31, v4

    move-object/from16 v33, v2

    move-object/from16 v34, v11

    move-object/from16 v35, v10

    move-object/from16 v36, v9

    move-object/from16 v37, v0

    move-object/from16 v38, v6

    move/from16 v41, v23

    move/from16 v42, v24

    move/from16 v43, v25

    invoke-static/range {v31 .. v43}, LX/0QGE;->A01(LX/0Xwn;LX/0F1p;LX/0Cpf;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/07xo;IIZZZ)V

    if-eq v8, v7, :cond_41

    and-int v0, v5, v1

    if-eqz v0, :cond_4e

    invoke-interface {v4, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4e

    :cond_41
    const/4 v0, 0x1

    :goto_e
    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_42

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_43

    :cond_42
    const/16 v0, 0x42

    invoke-static {v3, v0}, LX/024U;->A1F(Ljava/lang/Object;I)LX/0Zar;

    move-result-object v9

    invoke-interface {v4, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_43
    check-cast v9, LX/0lvn;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    if-eq v8, v7, :cond_44

    and-int v0, v5, v1

    if-eqz v0, :cond_4d

    invoke-interface {v4, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4d

    :cond_44
    const/4 v0, 0x1

    :goto_f
    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_45

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_46

    :cond_45
    const/16 v0, 0x43

    invoke-static {v3, v0}, LX/024U;->A1F(Ljava/lang/Object;I)LX/0Zar;

    move-result-object v6

    invoke-interface {v4, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_46
    check-cast v6, LX/0lvn;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    if-eq v8, v7, :cond_47

    and-int/2addr v5, v1

    if-eqz v5, :cond_4c

    invoke-interface {v4, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4c

    :cond_47
    const/4 v0, 0x1

    :goto_10
    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_48

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_49

    :cond_48
    const/16 v0, 0x2d

    invoke-static {v3, v0}, LX/024U;->A1H(Ljava/lang/Object;I)LX/0Zaj;

    move-result-object v1

    invoke-interface {v4, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_49
    check-cast v1, LX/0lvn;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v38, 0x10

    move-object/from16 v33, v1

    move-object/from16 v34, v9

    move-object/from16 v35, v6

    move-object/from16 v36, v18

    move/from16 v37, v27

    invoke-static/range {v31 .. v38}, LX/0QGE;->A02(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06ah;II)V

    invoke-static/range {v17 .. v17}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_4a

    const v0, 0x3f474363

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_4a
    :goto_11
    invoke-interface {v4}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_4b

    const/16 v32, 0x4

    new-instance v0, LX/0Khh;

    move-object/from16 v27, v3

    move-object/from16 v28, v2

    move/from16 v29, v15

    move/from16 v31, v45

    move/from16 v33, v22

    move/from16 v34, v23

    move/from16 v35, v24

    move/from16 v36, v25

    move/from16 v37, v26

    move-object/from16 v22, v0

    move-object/from16 v23, v21

    move-object/from16 v24, p2

    move-object/from16 v25, p1

    move-object/from16 v26, p0

    invoke-direct/range {v22 .. v37}, LX/0Khh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZZZZZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_4b
    return-void

    :cond_4c
    const/4 v0, 0x0

    goto :goto_10

    :cond_4d
    const/4 v0, 0x0

    goto/16 :goto_f

    :cond_4e
    const/4 v0, 0x0

    goto/16 :goto_e

    :cond_4f
    const/4 v12, 0x0

    goto/16 :goto_d

    :cond_50
    const/4 v0, 0x0

    goto/16 :goto_c

    :cond_51
    const/4 v0, 0x0

    goto/16 :goto_b

    :cond_52
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_53
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_54
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_55
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_56
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_57
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_58
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_59
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_5a
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_5b
    invoke-interface {v4}, LX/0Xwn;->Glh()V

    goto :goto_11

    :cond_5c
    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_5d

    move-object/from16 v0, v21

    invoke-static {v4, v0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int v9, p8, v0

    goto/16 :goto_1

    :cond_5d
    move/from16 v9, v30

    goto/16 :goto_1

    :cond_5e
    move v5, v15

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Xwn;Lkotlin/jvm/functions/Function1;I)V
    .locals 4

    const v0, 0x48026c3f

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v3, 0x4

    const/4 v2, 0x2

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    invoke-static {v0, v2}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3002c868

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    and-int/lit8 v0, v1, 0xe

    invoke-static {v0, v3}, LX/001K;->A1Q(II)Z

    move-result v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_2

    :cond_1
    const/16 v0, 0x87

    new-instance v2, LX/039X;

    invoke-direct {v2, p1, v0}, LX/039X;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    sget-object v0, LX/023t;->A02:LX/0334;

    invoke-static {v0, v1}, LX/023t;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {p0, v1, v2, v0}, LX/0C0R;->A03(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x415a3c4a

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3
    :goto_1
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_4

    const/16 v1, 0x66

    new-instance v0, LX/036Q;

    invoke-direct {v0, p1, p2, v1}, LX/036Q;-><init>(Lkotlin/jvm/functions/Function1;II)V

    iput-object v0, v2, LX/0Drh;->A06:LX/07xo;

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_6
    move v1, p2

    goto :goto_0
.end method

.method public static A02(LX/0Ig3;Ljava/lang/Integer;Ljava/util/AbstractCollection;Z)V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0Cta;

    invoke-direct {v0, p0, p1, v1, p3}, LX/0Cta;-><init>(LX/0Ig3;Ljava/lang/Integer;Ljava/lang/String;Z)V

    invoke-virtual {p2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method
