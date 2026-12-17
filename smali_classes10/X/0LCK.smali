.class public abstract LX/0LCK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Lcom/instagram/common/session/UserSession;LX/0Jll;LX/09sF;LX/06Nv;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZ)V
    .locals 48

    move-object/from16 v30, p1

    move-object/from16 v29, p4

    move-object/from16 v31, p9

    move/from16 v28, p13

    move/from16 v5, p14

    move-object/from16 v27, p7

    move-object/from16 v26, p8

    const/4 v2, 0x0

    move-object/from16 v11, p5

    invoke-static {v11, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v32, 0x1

    move-object/from16 v4, p2

    move-object/from16 p9, p3

    move-object/from16 p7, p6

    move/from16 v3, v32

    move-object/from16 v1, p9

    move-object/from16 v0, p7

    invoke-static {v4, v1, v0, v3}, LX/0247;->A0x(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)I

    move-result v12

    const v0, 0x2912a5ec

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/14az;->GZg(I)V

    move/from16 v9, p10

    and-int/lit8 v0, p10, 0x6

    if-nez v0, :cond_54

    invoke-static {v1, v11}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p10

    :goto_0
    and-int/lit8 v3, p10, 0x30

    if-nez v3, :cond_0

    invoke-static {v1, v4}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    :cond_0
    and-int/lit16 v3, v9, 0x180

    if-nez v3, :cond_1

    move-object/from16 v3, p9

    invoke-static {v1, v3, v9}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0114;->A05(I)I

    move-result v3

    or-int/2addr v0, v3

    :cond_1
    and-int/lit16 v3, v9, 0xc00

    if-nez v3, :cond_2

    move-object/from16 v3, p7

    invoke-static {v1, v3}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    :cond_2
    move/from16 v33, p12

    and-int/lit8 v17, p12, 0x10

    if-eqz v17, :cond_53

    or-int/lit16 v0, v0, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v16, p12, 0x20

    const/high16 v3, 0x30000

    if-nez v16, :cond_4

    and-int v3, p10, v3

    if-nez v3, :cond_5

    move-object/from16 v3, v30

    invoke-static {v1, v3}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v3

    :cond_4
    or-int/2addr v0, v3

    :cond_5
    and-int/lit8 v15, p12, 0x40

    const/high16 v3, 0x180000

    if-nez v15, :cond_6

    and-int v3, p10, v3

    if-nez v3, :cond_7

    move-object/from16 v3, v29

    invoke-static {v1, v3}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v3

    :cond_6
    or-int/2addr v0, v3

    :cond_7
    move/from16 v3, v33

    and-int/lit16 v6, v3, 0x80

    const/high16 v3, 0xc00000

    if-nez v6, :cond_8

    and-int v3, p10, v3

    if-nez v3, :cond_9

    move-object/from16 v3, v27

    invoke-static {v1, v3}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v3

    :cond_8
    or-int/2addr v0, v3

    :cond_9
    move/from16 v3, v33

    and-int/lit16 v7, v3, 0x100

    const/high16 v3, 0x6000000

    if-nez v7, :cond_a

    and-int v3, p10, v3

    if-nez v3, :cond_b

    invoke-static {v1, v5}, LX/0247;->A0s(LX/14az;Z)I

    move-result v3

    :cond_a
    or-int/2addr v0, v3

    :cond_b
    move/from16 v3, v33

    and-int/lit16 v8, v3, 0x200

    const/high16 v3, 0x30000000

    if-nez v8, :cond_c

    and-int v3, p10, v3

    if-nez v3, :cond_d

    const/4 v8, 0x0

    move-object/from16 v3, v26

    invoke-static {v1, v3}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v3

    :cond_c
    or-int/2addr v0, v3

    :cond_d
    move/from16 v3, v33

    and-int/lit16 v10, v3, 0x400

    move/from16 p6, p11

    if-eqz v10, :cond_51

    or-int/lit8 v14, p11, 0x6

    :goto_2
    const v3, 0x12492493

    and-int v13, v0, v3

    const v3, 0x12492492

    const/16 p10, 0x0

    if-ne v13, v3, :cond_e

    and-int/lit8 v13, v14, 0x3

    const/4 v3, 0x0

    if-eq v13, v12, :cond_f

    :cond_e
    const/4 v3, 0x1

    :cond_f
    invoke-static {v1, v0, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_50

    if-eqz v17, :cond_10

    const/16 v28, 0x0

    :cond_10
    if-eqz v16, :cond_11

    sget-object v30, LX/0R3s;->A00:LX/0Rvq;

    :cond_11
    if-eqz v15, :cond_12

    const/16 v29, 0x0

    :cond_12
    if-eqz v6, :cond_13

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v27

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v3, v27

    if-ne v3, v6, :cond_13

    const/16 v3, 0x842

    invoke-static {v1, v3}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v27

    :cond_13
    if-nez v7, :cond_14

    move/from16 p10, v5

    :cond_14
    if-eqz v8, :cond_15

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v26

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v3, v26

    if-ne v3, v5, :cond_15

    const/16 v3, 0xad

    invoke-static {v1, v3}, LX/0233;->A0U(LX/14az;I)LX/0osN;

    move-result-object v26

    :cond_15
    if-eqz v10, :cond_16

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v31

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v3, v31

    if-ne v3, v5, :cond_16

    const/16 v3, 0xae

    invoke-static {v1, v3}, LX/0233;->A0U(LX/14az;I)LX/0osN;

    move-result-object v31

    :cond_16
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_17

    const v3, 0x76331bd1

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_17
    iget-boolean v3, v11, LX/06Nv;->A06:Z

    if-nez v3, :cond_1c

    const v3, -0x4edd0481

    invoke-static {v1, v4, v3}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v3

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_18

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_19

    :cond_18
    invoke-static {v4, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v5, 0x8114d900017496L

    invoke-static {v1, v3, v5, v6}, LX/0248;->A0d(LX/14az;Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v5

    :cond_19
    invoke-static {v5}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-static {v1, v2}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, -0x1fe51e8d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1a
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1b

    const/16 p8, 0x4

    new-instance v0, LX/0PoJ;

    move-object/from16 v43, v0

    move-object/from16 v44, p9

    move-object/from16 v45, v31

    move-object/from16 v46, v27

    move-object/from16 v47, v26

    move-object/from16 p0, p7

    move-object/from16 p1, v4

    move-object/from16 p2, v11

    move-object/from16 p3, v29

    move-object/from16 p4, v30

    move/from16 p5, v9

    move/from16 p7, v33

    move/from16 p9, v28

    invoke-direct/range {v43 .. v58}, LX/0PoJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZZ)V

    :goto_3
    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_1b
    return-void

    :cond_1c
    const v3, -0x4ed6948a

    invoke-interface {v1, v3}, LX/14az;->GZe(I)V

    :cond_1d
    invoke-static {v1, v2}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v3

    invoke-static {v1}, LX/0232;->A0M(LX/14az;)Landroid/content/res/Resources;

    move-result-object v13

    iget-object v6, v11, LX/06Nv;->A01:LX/04Rv;

    iget-object v10, v11, LX/06Nv;->A03:Ljava/util/List;

    if-eqz v6, :cond_1e

    iget-object v5, v6, LX/04Rv;->A02:Ljava/lang/String;

    const/4 v8, 0x1

    if-nez v5, :cond_3b

    :cond_1e
    const/4 v8, 0x0

    if-nez v6, :cond_3b

    const/4 v7, 0x0

    :goto_4
    if-eqz v10, :cond_3a

    invoke-static {v10}, LX/00C1;->A0a(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v5

    :goto_5
    invoke-static {v13, v5, v7, v8}, LX/08gH;->A00(Landroid/content/res/Resources;Ljava/lang/Integer;Ljava/util/List;Z)Ljava/lang/String;

    move-result-object v40

    if-eqz v6, :cond_1f

    iget-object v5, v6, LX/04Rv;->A02:Ljava/lang/String;

    const/4 v8, 0x1

    if-nez v5, :cond_39

    :cond_1f
    const/4 v8, 0x0

    if-nez v6, :cond_39

    const/4 v7, 0x0

    :goto_6
    if-eqz v10, :cond_38

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v5

    if-lez v5, :cond_38

    if-nez v8, :cond_38

    if-eqz v7, :cond_20

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_38

    :cond_20
    const v5, -0x4ecd56da

    invoke-static {v1, v5}, LX/0BUA;->A0Z(LX/14az;I)J

    move-result-wide v47

    :goto_7
    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-boolean v5, v11, LX/06Nv;->A05:Z

    if-eqz v5, :cond_21

    if-eqz v6, :cond_21

    iget-object v5, v6, LX/04Rv;->A04:Ljava/util/List;

    if-eqz v5, :cond_21

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    const/16 p3, 0x1

    if-eqz v5, :cond_22

    :cond_21
    const/16 p3, 0x0

    if-eqz v6, :cond_37

    :cond_22
    iget-object v5, v6, LX/04Rv;->A04:Ljava/util/List;

    if-eqz v5, :cond_37

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    :goto_8
    iget-object v6, v6, LX/04Rv;->A02:Ljava/lang/String;

    const/4 v5, 0x1

    if-nez v6, :cond_24

    :cond_23
    const/4 v5, 0x0

    :cond_24
    add-int/2addr v7, v5

    if-eqz p10, :cond_36

    if-nez v7, :cond_36

    const v5, -0x4ec61ddf

    invoke-interface {v1, v5}, LX/14az;->GZe(I)V

    invoke-static {v1}, LX/0Jz3;->A01(LX/14az;)Ljava/lang/String;

    move-result-object v25

    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_9
    iget-object v10, v11, LX/06Nv;->A02:Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;

    if-nez v40, :cond_35

    if-nez v25, :cond_35

    if-nez v10, :cond_35

    const/4 v14, 0x1

    const v5, -0x4ec1ff25

    invoke-static {v1, v4, v5}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v5

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_25

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v5, :cond_26

    :cond_25
    new-instance v6, LX/0ABW;

    invoke-direct {v6, v4}, LX/0ABW;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v5, LX/07Vf;->A03:LX/07Vf;

    invoke-virtual {v6, v5}, LX/0ABW;->A05(LX/07Vf;)Z

    move-result v5

    invoke-static {v1, v5}, LX/0222;->A0q(LX/14az;Z)Ljava/lang/Boolean;

    move-result-object v6

    :cond_26
    invoke-static {v3, v6, v2}, LX/0232;->A1Y(LX/0P43;Ljava/lang/Object;Z)Z

    move-result v7

    :goto_a
    new-array v8, v2, [Ljava/lang/Object;

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v5, :cond_27

    const/16 v6, 0x62

    invoke-static {v1, v6}, LX/0232;->A11(LX/14az;I)LX/0hho;

    move-result-object v6

    :cond_27
    invoke-static {v1, v6, v8}, LX/0229;->A0L(LX/14az;Ljava/lang/Object;[Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v24

    if-eqz v7, :cond_33

    const v6, -0x4ebab2ca

    invoke-interface {v1, v6}, LX/14az;->GZe(I)V

    new-array v8, v2, [Ljava/lang/Object;

    invoke-interface {v1, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v13, :cond_28

    if-ne v6, v5, :cond_29

    :cond_28
    new-instance v6, LX/0lA8;

    invoke-direct {v6, v4, v12}, LX/0lA8;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_29
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v6, v8, v2}, LX/0E8v;->A04(LX/14az;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v8

    move-object/from16 v6, v24

    invoke-static {v3, v6, v2}, LX/0247;->A1Y(LX/0P43;Landroidx/compose/runtime/MutableState;Z)Z

    move-result v6

    if-nez v6, :cond_2a

    if-eqz v8, :cond_34

    :cond_2a
    const/16 v23, 0x1

    :goto_b
    new-array v8, v2, [Ljava/lang/Object;

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_2b

    const/16 v6, 0x64

    invoke-static {v1, v6}, LX/0232;->A11(LX/14az;I)LX/0hho;

    move-result-object v6

    :cond_2b
    invoke-static {v1, v6, v8}, LX/0229;->A0L(LX/14az;Ljava/lang/Object;[Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v22

    new-array v12, v2, [Ljava/lang/Object;

    invoke-static {v1, v4, v7}, LX/0237;->A1a(LX/14az;Ljava/lang/Object;Z)Z

    move-result v8

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v8, :cond_2c

    if-ne v6, v5, :cond_2d

    :cond_2c
    const/16 v8, 0x1d

    new-instance v6, LX/0wgN;

    invoke-direct {v6, v4, v8, v7}, LX/0wgN;-><init>(Lcom/instagram/common/session/UserSession;IZ)V

    invoke-interface {v1, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2d
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v6, v12, v2}, LX/0E8v;->A04(LX/14az;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v14, :cond_2e

    invoke-static/range {v22 .. v22}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v6

    if-nez v6, :cond_2e

    const/16 v20, 0x1

    if-nez v21, :cond_2f

    :cond_2e
    const/16 v20, 0x0

    :cond_2f
    new-array v7, v2, [Ljava/lang/Object;

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_30

    const/16 v6, 0x63

    invoke-static {v1, v6}, LX/0232;->A11(LX/14az;I)LX/0hho;

    move-result-object v6

    :cond_30
    invoke-static {v1, v6, v7}, LX/0220;->A1N(LX/14az;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    move/from16 v6, v20

    invoke-interface {v1, v6}, LX/14az;->AZh(Z)Z

    move-result v6

    invoke-static {v1, v8, v4, v6}, LX/0247;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v12, :cond_31

    if-ne v6, v5, :cond_32

    :cond_31
    const/4 v15, 0x0

    const/16 v16, 0x7

    new-instance v6, LX/0GaW;

    move-object v12, v6

    move-object v13, v4

    move-object v14, v8

    move/from16 v17, v20

    invoke-direct/range {v12 .. v17}, LX/0GaW;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    invoke-interface {v1, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_32
    invoke-static {v1, v6, v7}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v2}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v8

    invoke-static {v1}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v6

    invoke-static {v6, v7}, LX/0211;->A0L(J)I

    move-result v14

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    move-object/from16 v6, v30

    invoke-static {v1, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v13

    sget-object v6, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v7, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v7, :cond_3c

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_33
    const v6, -0x4eb93061

    invoke-interface {v1, v6}, LX/14az;->GZe(I)V

    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :cond_34
    const/16 v23, 0x0

    goto/16 :goto_b

    :cond_35
    const/4 v14, 0x0

    const v5, -0x4ebf2721

    invoke-interface {v1, v5}, LX/14az;->GZe(I)V

    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v7, 0x0

    goto/16 :goto_a

    :cond_36
    const v5, -0x4ec53d00

    invoke-interface {v1, v5}, LX/14az;->GZe(I)V

    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v25, 0x0

    goto/16 :goto_9

    :cond_37
    const/4 v7, 0x0

    if-eqz v6, :cond_23

    goto/16 :goto_8

    :cond_38
    const v5, -0x4ecc84ff

    invoke-static {v1, v5}, LX/0BUA;->A0b(LX/14az;I)J

    move-result-wide v47

    goto/16 :goto_7

    :cond_39
    iget-object v7, v6, LX/04Rv;->A04:Ljava/util/List;

    goto/16 :goto_6

    :cond_3a
    const/4 v5, 0x0

    goto/16 :goto_5

    :cond_3b
    iget-object v7, v6, LX/04Rv;->A04:Ljava/util/List;

    goto/16 :goto_4

    :cond_3c
    invoke-static {v1, v3, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v8}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v19

    sget-object v8, LX/0H6B;->A06:LX/10AB;

    invoke-static {v1, v12, v8, v14}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v18

    sget-object v12, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v13, v12}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v17

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v2}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v16

    invoke-static {v1}, LX/0233;->A08(LX/14az;)I

    move-result v15

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v1, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v14

    invoke-static {v1, v3, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v7, v16

    move-object/from16 v6, v19

    invoke-static {v1, v7, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v1, v13, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v6, v18

    invoke-static {v1, v12, v6, v15}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v6, v17

    invoke-static {v1, v14, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget v13, v11, LX/06Nv;->A00:I

    const v14, 0x7f08111c

    if-nez v25, :cond_4f

    const v6, -0x40fc47e3

    invoke-interface {v1, v6}, LX/14az;->GZe(I)V

    :goto_c
    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v10, :cond_4e

    const v6, 0x2176f65c

    invoke-interface {v1, v6}, LX/14az;->GZe(I)V

    const/16 v7, 0x1a

    new-instance v6, LX/0OcP;

    invoke-direct {v6, v10, v7}, LX/0OcP;-><init>(Ljava/lang/Object;I)V

    const v7, -0x41a3febe

    invoke-static {v1, v3, v6, v7, v2}, LX/0223;->A0X(LX/14az;LX/0P43;Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v42

    :goto_d
    move/from16 v6, v21

    invoke-interface {v1, v6}, LX/14az;->AZh(Z)Z

    move-result v7

    move-object/from16 v6, v22

    invoke-static {v1, v6, v4, v7}, LX/0247;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v6

    invoke-static {v0}, LX/0248;->A15(I)Z

    move-result v7

    or-int/2addr v7, v6

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_3d

    if-ne v6, v5, :cond_3e

    :cond_3d
    const/16 v12, 0x24

    move-object/from16 v8, v22

    move-object/from16 v7, p7

    move/from16 v6, v21

    invoke-static {v8, v4, v7, v12, v6}, LX/0211;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)LX/0weN;

    move-result-object v6

    invoke-interface {v1, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3e
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v38

    shl-int/lit8 v44, v0, 0xf

    const/high16 v7, 0x70000000

    and-int v44, v44, v7

    const/16 v46, 0x198c

    const/16 v35, 0x0

    move-object/from16 v34, v1

    move-object/from16 v36, v35

    move-object/from16 v37, v35

    move-object/from16 v39, v35

    move-object/from16 v41, v6

    move/from16 v43, v13

    move/from16 v45, v2

    move/from16 p1, v2

    move/from16 p2, v28

    move/from16 p4, v2

    move/from16 p5, v20

    invoke-static/range {v34 .. v53}, LX/0LZD;->A00(LX/14az;LX/0R3s;LX/0575;LX/0C7Y;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;IIIIJZZZZZ)V

    and-int/lit16 v8, v0, 0x380

    const/16 v6, 0x100

    if-eq v8, v6, :cond_3f

    and-int/lit16 v6, v0, 0x200

    if-eqz v6, :cond_4d

    move-object/from16 v6, p9

    invoke-interface {v1, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4d

    :cond_3f
    const/4 v6, 0x1

    :goto_e
    invoke-static {v1, v11, v6}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v8

    move-object/from16 v6, v29

    invoke-static {v1, v6, v8}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v8

    invoke-static {v0}, LX/024T;->A1N(I)Z

    move-result v6

    or-int/2addr v8, v6

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v8, :cond_40

    if-ne v6, v5, :cond_41

    :cond_40
    const/16 v13, 0x1a

    new-instance v6, LX/0Tbl;

    move-object v12, v6

    move-object/from16 v14, p9

    move-object/from16 v15, v27

    move-object/from16 v16, v11

    move-object/from16 v17, v29

    invoke-direct/range {v12 .. v17}, LX/0Tbl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_41
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v6, v2}, LX/0GiD;->A00(LX/14az;Lkotlin/jvm/functions/Function1;I)V

    move/from16 v6, v32

    invoke-static {v3, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v23, :cond_4c

    const v6, -0x1c544f32

    invoke-static {v1, v4, v6}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v8

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v8, :cond_42

    if-ne v6, v5, :cond_43

    :cond_42
    new-instance v8, LX/0ABW;

    invoke-direct {v8, v4}, LX/0ABW;-><init>(Lcom/instagram/common/session/UserSession;)V

    move/from16 v6, v32

    invoke-virtual {v8, v6}, LX/0ABW;->A02(Z)I

    move-result v6

    invoke-static {v1, v6}, LX/0222;->A0t(LX/14az;I)Ljava/lang/Integer;

    move-result-object v6

    :cond_43
    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v6

    invoke-static {v1, v6}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v6, v24

    invoke-static {v1, v6, v4}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v8, :cond_44

    if-ne v6, v5, :cond_45

    :cond_44
    const/16 v8, 0xfc

    move-object/from16 v6, v24

    invoke-static {v1, v4, v6, v8}, LX/0NtV;->A04(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtV;

    move-result-object v6

    :cond_45
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v12, v6, v2}, LX/0LCK;->A02(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :goto_f
    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-nez v10, :cond_47

    const v0, -0x1c4be285

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_10
    move/from16 v0, v32

    invoke-static {v3, v0}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_46

    const v0, -0x53d4a048

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_46
    move/from16 v5, p10

    goto :goto_11

    :cond_47
    const v8, -0x1c4be284

    move-object/from16 v6, v31

    invoke-static {v1, v6, v8}, LX/0223;->A0V(LX/14az;Ljava/lang/Object;I)Landroidx/compose/runtime/MutableState;

    move-result-object v8

    const v6, -0x65c000a1

    invoke-interface {v1, v6, v10}, LX/14az;->GZP(ILjava/lang/Object;)V

    invoke-static {v0, v7}, LX/0243;->A1Q(II)Z

    move-result v0

    invoke-static {v1, v10, v0}, LX/0221;->A1a(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_48

    if-ne v7, v5, :cond_49

    :cond_48
    const/16 v6, 0xfd

    move-object/from16 v0, v26

    invoke-static {v1, v10, v0, v6}, LX/0NtV;->A04(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtV;

    move-result-object v7

    :cond_49
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v8, v10}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_4a

    if-ne v6, v5, :cond_4b

    :cond_4a
    const/16 v0, 0xfe

    invoke-static {v1, v10, v8, v0}, LX/0NtV;->A04(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtV;

    move-result-object v6

    :cond_4b
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x8

    invoke-static {v1, v10, v7, v6, v0}, LX/0LCK;->A01(LX/14az;Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v3}, LX/0P43;->A0L(LX/0P43;)V

    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_10

    :cond_4c
    const v6, -0x1c4c5c94

    invoke-interface {v1, v6}, LX/14az;->GZe(I)V

    goto :goto_f

    :cond_4d
    const/4 v6, 0x0

    goto/16 :goto_e

    :cond_4e
    const v6, 0x217ee6cc

    invoke-interface {v1, v6}, LX/14az;->GZe(I)V

    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v42, 0x0

    goto/16 :goto_d

    :cond_4f
    move-object/from16 v40, v25

    const v6, -0x40fc4a81

    invoke-static {v1, v6}, LX/0BUA;->A0Z(LX/14az;I)J

    move-result-wide v47

    goto/16 :goto_c

    :cond_50
    invoke-interface {v1}, LX/14az;->GXy()V

    :goto_11
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1b

    const/16 v25, 0x5

    new-instance v0, LX/0PoJ;

    move-object v12, v0

    move-object/from16 v13, p9

    move-object/from16 v14, v31

    move-object/from16 v15, v27

    move-object/from16 v16, v26

    move-object/from16 v17, p7

    move-object/from16 v18, v4

    move-object/from16 v19, v11

    move-object/from16 v20, v29

    move-object/from16 v21, v30

    move/from16 v22, v9

    move/from16 v23, p6

    move/from16 v24, v33

    move/from16 v26, v28

    move/from16 v27, v5

    invoke-direct/range {v12 .. v27}, LX/0PoJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZZ)V

    goto/16 :goto_3

    :cond_51
    and-int/lit8 v3, p11, 0x6

    const/4 v10, 0x0

    if-nez v3, :cond_52

    move-object/from16 v3, v31

    invoke-static {v1, v3}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v14, p11, v3

    goto/16 :goto_2

    :cond_52
    move/from16 v14, p6

    goto/16 :goto_2

    :cond_53
    and-int/lit16 v3, v9, 0x6000

    if-nez v3, :cond_3

    move/from16 v3, v28

    invoke-static {v1, v3}, LX/0247;->A0o(LX/14az;Z)I

    move-result v3

    or-int/2addr v0, v3

    goto/16 :goto_1

    :cond_54
    move v0, v9

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 27

    const v1, 0x3d3df546

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v2, p4

    and-int/lit8 v1, p4, 0x6

    move-object/from16 v3, p1

    if-nez v1, :cond_5

    invoke-static {v0, v3, v2}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0234;->A09(I)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v1, p4, 0x30

    move-object/from16 v11, p2

    if-nez v1, :cond_0

    invoke-static {v0, v11}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_0
    and-int/lit16 v1, v2, 0x180

    move-object/from16 v10, p3

    if-nez v1, :cond_1

    invoke-static {v0, v10}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_1
    and-int/lit16 v6, v4, 0x93

    const/16 v5, 0x92

    const/4 v1, 0x0

    invoke-static {v6, v5}, LX/0114;->A1T(II)Z

    move-result v5

    invoke-static {v0, v4, v5}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v5

    if-eqz v5, :cond_2

    const v5, 0x20229383

    invoke-static {v5}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {v1, v3}, LX/0222;->A1P(ILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const v5, -0x6fbe6963

    invoke-static {v5}, LX/0hUn;->A01(I)V

    :cond_3
    iget-object v6, v3, Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;->A01:Ljava/lang/Integer;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v5

    if-eqz v5, :cond_4

    const v5, 0x5c337f74

    invoke-static {v5}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-eqz v6, :cond_6

    const/4 v5, 0x1

    if-eq v6, v5, :cond_8

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_5
    move v4, v2

    goto :goto_0

    :cond_6
    const v5, 0x7f13507c

    goto :goto_1

    :cond_7
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_3

    :cond_8
    const v5, 0x7f13507b

    :goto_1
    invoke-static {v0, v5}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v5

    if-eqz v5, :cond_9

    const v5, 0x69db8ebb

    invoke-static {v5}, LX/0hUn;->A00(I)V

    :cond_9
    const/4 v12, 0x1

    if-eq v6, v1, :cond_15

    const v5, -0x35569634    # -5551334.0f

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    const v6, 0x7f1101a6

    :cond_a
    :goto_2
    iget-object v5, v3, Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;->A04:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v0, v9, v6, v5}, LX/0MRn;->A0L(LX/14az;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v8

    invoke-static {v0, v1}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    const/4 v14, 0x0

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v5

    if-eqz v5, :cond_b

    const v5, 0x426315df

    invoke-static {v5}, LX/0hUn;->A01(I)V

    :cond_b
    invoke-static {v0}, LX/0BUA;->A0F(LX/14az;)J

    move-result-wide v6

    invoke-static {v0, v14}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v8}, LX/0247;->A1Q(LX/14az;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v0, v9}, LX/0247;->A1Q(LX/14az;Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v13, v5

    invoke-interface {v0, v6, v7}, LX/14az;->AZf(J)Z

    move-result v5

    invoke-static {v0, v13, v5, v1}, LX/0229;->A1Y(LX/14az;ZZZ)Z

    move-result v13

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v13, :cond_c

    sget-object v13, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v13, :cond_e

    :cond_c
    invoke-static {v8, v9}, LX/0232;->A0F(Ljava/lang/CharSequence;Ljava/lang/String;)I

    move-result v5

    sget-object v17, LX/035R;->A04:LX/035R;

    const v23, 0xfffa

    const-wide/16 v26, 0x0

    new-instance v13, LX/0C3v;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-wide/from16 v24, v6

    move-wide/from16 p1, v26

    move-wide/from16 p3, v26

    invoke-direct/range {v13 .. v31}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-static {v8}, LX/0245;->A0V(Ljava/lang/String;)LX/0C72;

    move-result-object v6

    if-ltz v5, :cond_d

    invoke-static {v6, v13, v9, v5}, LX/0233;->A1S(LX/0C72;LX/0C3v;Ljava/lang/String;I)V

    :cond_d
    invoke-static {v0, v6}, LX/0222;->A0h(LX/14az;LX/0C72;)LX/0C7Y;

    move-result-object v5

    :cond_e
    check-cast v5, LX/0C7Y;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v6

    if-eqz v6, :cond_f

    const v6, 0x143ba54a

    invoke-static {v6}, LX/0hUn;->A00(I)V

    :cond_f
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v6

    if-eqz v6, :cond_10

    const v6, 0x5c6e5b89

    invoke-static {v6}, LX/0hUn;->A00(I)V

    :cond_10
    invoke-static {v0}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v21

    invoke-static {v0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v22

    sget-object v13, LX/0364;->A02:LX/0R6V;

    sget-object v15, LX/00mA;->A05:LX/00mA;

    invoke-static {v4}, LX/0223;->A1R(I)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v6, :cond_11

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v6, :cond_12

    :cond_11
    const/16 v4, 0xa7

    invoke-static {v0, v10, v4}, LX/0226;->A17(LX/14az;Ljava/lang/Object;I)LX/0xb2;

    move-result-object v4

    :cond_12
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const-wide/16 v18, 0x0

    const/high16 v17, 0x3f000000    # 0.5f

    move-object/from16 v16, v4

    move/from16 v20, v12

    invoke-static/range {v13 .. v20}, LX/0nKt;->A01(LX/0R3s;LX/0449;LX/00mA;Lkotlin/jvm/functions/Function1;FJZ)LX/0R3s;

    move-result-object v4

    invoke-static {v4, v14, v11, v1, v12}, LX/036R;->A0W(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/0R3s;

    move-result-object v7

    invoke-static {v0}, LX/0MQv;->A00(LX/14az;)F

    move-result v6

    invoke-static {v0}, LX/0MQv;->A00(LX/14az;)F

    move-result v4

    invoke-static {v0}, LX/0MQv;->A02(LX/14az;)F

    move-result v1

    invoke-static {v7, v6, v4, v1}, LX/0374;->A1B(LX/0R3s;FFF)LX/0R3s;

    move-result-object v19

    move-object/from16 v18, v0

    move-object/from16 v20, v5

    invoke-static/range {v18 .. v23}, LX/0MRo;->A0J(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;J)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_13

    const v1, 0x7cb9ebcf

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_13
    :goto_3
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_14

    const/16 v0, 0x62

    invoke-static {v10, v11, v3, v2, v0}, LX/0QhQ;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/0QhQ;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_14
    return-void

    :cond_15
    const v5, -0x3556c82c    # -5544938.0f

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    iget-boolean v5, v3, Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;->A06:Z

    const v6, 0x7f1101a4

    if-eqz v5, :cond_a

    const v6, 0x7f1101a5

    goto/16 :goto_2
.end method

.method public static final A02(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 15

    const v0, -0x27d30ab7

    move-object v12, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v0, p3

    and-int/lit8 v1, p3, 0x6

    move-object/from16 p0, p1

    if-nez v1, :cond_7

    invoke-static {v12, p0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, p3, v1

    :goto_0
    and-int/lit8 v3, p3, 0x30

    move-object/from16 v2, p2

    if-nez v3, :cond_0

    invoke-static {v12, v2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_0
    and-int/lit8 v4, v1, 0x13

    const/16 v3, 0x12

    invoke-static {v4, v3}, LX/0114;->A1T(II)Z

    move-result v3

    invoke-static {v12, v1, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_1

    const v3, 0x1e592fab

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {v12}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v14

    invoke-static {v12}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide p2

    const/4 v5, 0x0

    sget-object v4, LX/0364;->A02:LX/0R6V;

    sget-object v6, LX/00mA;->A05:LX/00mA;

    invoke-static {v1}, LX/0223;->A1O(I)Z

    move-result v3

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_2

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v3, :cond_3

    :cond_2
    const/16 v3, 0xa6

    invoke-static {v12, v2, v3}, LX/0226;->A17(LX/14az;Ljava/lang/Object;I)LX/0xb2;

    move-result-object v7

    :cond_3
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const-wide/16 v9, 0x0

    const/high16 v8, 0x3f000000    # 0.5f

    const/4 v11, 0x1

    invoke-static/range {v4 .. v11}, LX/0nKt;->A01(LX/0R3s;LX/0449;LX/00mA;Lkotlin/jvm/functions/Function1;FJZ)LX/0R3s;

    move-result-object v4

    invoke-static {v12}, LX/0MQv;->A04(LX/14az;)F

    move-result v3

    const/4 v5, 0x0

    invoke-static {v4, v3, v5}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v4

    invoke-static {v12}, LX/0MQv;->A05(LX/14az;)F

    move-result v3

    invoke-static {v4, v5, v5, v5, v3}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v13

    and-int/lit8 p1, v1, 0xe

    invoke-static/range {v12 .. v18}, LX/0MRo;->A1A(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0x1cd1344c

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_1
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_5

    const/16 v1, 0x2d

    invoke-static {v3, p0, v2, v0, v1}, LX/0QjS;->A02(LX/0P2P;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    :cond_5
    return-void

    :cond_6
    invoke-interface {v12}, LX/14az;->GXy()V

    goto :goto_1

    :cond_7
    move v1, v0

    goto/16 :goto_0
.end method
