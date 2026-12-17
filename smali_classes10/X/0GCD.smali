.class public abstract LX/0GCD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0G87;LX/0R5X;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;LX/06af;FIIIIIZZZZ)V
    .locals 77

    move-object/from16 v27, p1

    move-object/from16 v26, p10

    move/from16 v29, p11

    move/from16 v28, p20

    move-object/from16 v25, p8

    const/4 v4, 0x0

    move-object/from16 v76, p2

    move-object/from16 v75, p3

    move-object/from16 v70, p9

    move-object/from16 v2, v75

    move-object/from16 v1, v70

    move-object/from16 v0, v76

    invoke-static {v2, v1, v0, v4}, LX/0247;->A0x(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)I

    move-result v6

    move-object/from16 v72, p6

    invoke-static/range {v72 .. v72}, LX/0996;->A0h(Ljava/lang/Object;)V

    move-object/from16 v74, p4

    move-object/from16 v73, p5

    move-object/from16 v71, p7

    move-object/from16 v2, v71

    move-object/from16 v1, v74

    move-object/from16 v0, v73

    invoke-static {v2, v1, v0}, LX/0137;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x78622bd5

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v5, p14

    and-int/lit8 v1, p14, 0x6

    if-nez v1, :cond_24

    move-object/from16 v1, v75

    invoke-static {v0, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, p14, v1

    :goto_0
    and-int/lit8 v2, p14, 0x30

    move/from16 v31, p17

    if-nez v2, :cond_0

    move/from16 v2, v31

    invoke-static {v0, v2}, LX/0247;->A0l(LX/14az;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v5, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, v70

    invoke-static {v0, v2}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v5, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v76

    invoke-static {v0, v2}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v5, 0x6000

    move/from16 v69, p12

    if-nez v2, :cond_3

    move/from16 v2, v69

    invoke-static {v0, v2}, LX/0247;->A0L(LX/14az;I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, p14, v2

    const/high16 v14, 0x10000

    move/from16 v33, p13

    if-nez v2, :cond_4

    move/from16 v2, v33

    invoke-static {v0, v2}, LX/0247;->A0M(LX/14az;I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_4
    const/high16 v13, 0x180000

    and-int v2, p14, v13

    move/from16 v30, p18

    if-nez v2, :cond_5

    move/from16 v2, v30

    invoke-static {v0, v2}, LX/0247;->A0q(LX/14az;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_5
    const/high16 v2, 0xc00000

    and-int v2, p14, v2

    const/high16 v11, 0x30000

    move/from16 v68, p19

    if-nez v2, :cond_6

    move/from16 v2, v68

    invoke-static {v0, v2}, LX/0247;->A0r(LX/14az;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_6
    const/high16 v2, 0x6000000

    and-int v2, p14, v2

    if-nez v2, :cond_7

    move-object/from16 v2, v72

    invoke-static {v0, v2}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_7
    const/high16 v2, 0x30000000

    and-int v2, p14, v2

    if-nez v2, :cond_8

    move-object/from16 v2, v71

    invoke-static {v0, v2}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_8
    move/from16 v12, p15

    and-int/lit8 v2, p15, 0x6

    if-nez v2, :cond_23

    move-object/from16 v2, v74

    invoke-static {v0, v2}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, p15, v2

    :goto_1
    and-int/lit8 v3, p15, 0x30

    if-nez v3, :cond_9

    move-object/from16 v3, v73

    invoke-static {v0, v3}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_9
    move/from16 v32, p16

    move/from16 v3, v32

    and-int/lit16 v7, v3, 0x1000

    if-eqz v7, :cond_22

    or-int/lit16 v2, v2, 0x180

    :cond_a
    :goto_2
    move/from16 v3, v32

    and-int/lit16 v8, v3, 0x2000

    if-eqz v8, :cond_21

    or-int/lit16 v2, v2, 0xc00

    :cond_b
    :goto_3
    move/from16 v3, v32

    and-int/lit16 v9, v3, 0x4000

    if-eqz v9, :cond_20

    or-int/lit16 v2, v2, 0x6000

    :cond_c
    :goto_4
    const v3, 0x8000

    and-int v10, p16, v3

    if-nez v10, :cond_d

    and-int v3, p15, v11

    if-nez v3, :cond_e

    move/from16 v3, v29

    invoke-static {v0, v3}, LX/0247;->A0C(LX/14az;F)I

    move-result v11

    :cond_d
    or-int/2addr v2, v11

    :cond_e
    and-int v14, p16, v14

    if-nez v14, :cond_f

    and-int v3, p15, v13

    if-nez v3, :cond_10

    move-object/from16 v3, v27

    invoke-static {v0, v3}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v13

    :cond_f
    or-int/2addr v2, v13

    :cond_10
    const v3, 0x12492493

    and-int v11, v1, v3

    const v3, 0x12492492

    if-ne v11, v3, :cond_11

    const v13, 0x92493

    and-int/2addr v13, v2

    const v11, 0x92492

    const/4 v3, 0x0

    if-eq v13, v11, :cond_12

    :cond_11
    const/4 v3, 0x1

    :cond_12
    invoke-static {v0, v1, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_2b

    move/from16 v3, v28

    invoke-static {v7, v3}, LX/0221;->A1W(IZ)Z

    move-result v28

    if-eqz v8, :cond_13

    sget-object v26, LX/05oq;->A01:LX/05oq;

    :cond_13
    if-eqz v9, :cond_15

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v25

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v3, v25

    if-ne v3, v7, :cond_14

    const/16 v3, 0x101

    invoke-static {v0, v3}, LX/0229;->A17(LX/14az;I)LX/0otB;

    move-result-object v25

    :cond_14
    check-cast v25, Lkotlin/jvm/functions/Function1;

    :cond_15
    move/from16 v3, v29

    invoke-static {v3, v10}, LX/0223;->A01(FI)F

    move-result v29

    if-eqz v14, :cond_16

    const/16 v27, 0x0

    :cond_16
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_17

    const v3, 0x13bd3380

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_17
    invoke-static {v0}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/00C1;->A0U(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v3

    invoke-static {v3}, Lcom/instagram/user/model/UserExtKt;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v3

    const/16 v36, 0x0

    const-wide/16 v47, 0x0

    invoke-static {v0, v3}, LX/06hk;->A01(LX/14az;Lcom/instagram/common/typedurl/ImageUrl;)LX/06ia;

    move-result-object v37

    const v3, 0x7f08078e

    invoke-static {v0, v3, v4, v6, v4}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v24

    shr-int/lit8 v23, v1, 0x3

    and-int/lit8 v3, v23, 0xe

    or-int/lit16 v3, v3, 0x180

    invoke-static {v2, v3}, LX/0211;->A08(II)I

    move-result v13

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_18

    const v3, -0x6915cd8c

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_18
    const v3, 0x7f134fb7

    if-eqz p17, :cond_19

    const v3, 0x7f131456

    :cond_19
    const/4 v11, 0x0

    invoke-static {v0, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v6

    const v3, 0x7f131d25

    invoke-static {v0, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v8

    const v3, 0x4f3ac2da

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    invoke-static {v6}, LX/0245;->A0V(Ljava/lang/String;)LX/0C72;

    move-result-object v7

    const-string v3, ". "

    invoke-virtual {v7, v3}, LX/0C72;->A0H(Ljava/lang/String;)V

    iget-object v6, v7, LX/0C72;->A01:Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    invoke-virtual {v7, v8}, LX/0C72;->A0H(Ljava/lang/String;)V

    sget-object v53, LX/035R;->A02:LX/035R;

    const v59, 0xfffb

    new-instance v49, LX/0C3v;

    move-object/from16 v50, v36

    move-object/from16 v51, v36

    move-object/from16 v52, v36

    move-object/from16 v54, v36

    move-object/from16 v55, v36

    move-object/from16 v56, v36

    move-object/from16 v57, v36

    move-object/from16 v58, v36

    move-wide/from16 v60, v47

    move-wide/from16 v62, v47

    move-wide/from16 v64, v47

    move-wide/from16 v66, v47

    invoke-direct/range {v49 .. v67}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-static/range {v49 .. v49}, LX/0211;->A0u(LX/0C3v;)LX/0Wms;

    move-result-object v9

    and-int/lit8 v8, v13, 0x70

    xor-int/lit8 v8, v8, 0x30

    const/16 v10, 0x20

    if-le v8, v10, :cond_1a

    move-object/from16 v8, v74

    invoke-interface {v0, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1b

    :cond_1a
    and-int/lit8 v8, v13, 0x30

    if-ne v8, v10, :cond_1c

    :cond_1b
    const/4 v11, 0x1

    :cond_1c
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_1d

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v8, :cond_1e

    :cond_1d
    const/16 v10, 0x1b

    move-object/from16 v8, v74

    invoke-static {v0, v8, v10}, LX/0MrT;->A00(LX/14az;Ljava/lang/Object;I)LX/0MrT;

    move-result-object v10

    :cond_1e
    check-cast v10, LX/0SvN;

    const-string v8, "DELETE"

    invoke-static {v10, v9, v8}, LX/0551;->A01(LX/0SvN;LX/0Wms;Ljava/lang/String;)LX/0551;

    move-result-object v8

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->length()I

    move-result v6

    invoke-virtual {v7, v8, v3, v6}, LX/0C72;->A0A(LX/0551;II)V

    invoke-virtual {v7}, LX/0C72;->A04()LX/0C7Y;

    move-result-object v55

    move-object v3, v0

    check-cast v3, LX/0P43;

    invoke-static {v3, v4}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v6

    if-eqz v6, :cond_1f

    const v6, -0x1b5c1bbb

    invoke-static {v6}, LX/0hUn;->A00(I)V

    :cond_1f
    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    sget-object v7, LX/0364;->A01:LX/0R6V;

    invoke-static {v0}, LX/0I9a;->A01(LX/14az;)LX/0Q5O;

    move-result-object v6

    invoke-static {v6, v7}, LX/0Q8V;->A01(LX/0BXI;LX/0R3s;)LX/0R3s;

    move-result-object v7

    move/from16 v6, v29

    invoke-static {v7, v6}, LX/0KVM;->A01(LX/0R3s;F)LX/0R3s;

    move-result-object v6

    sget-object v7, LX/0378;->A06:Landroidx/compose/ui/Alignment;

    invoke-static {v7, v4}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v7

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v0, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v13

    sget-object v10, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v6, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v6, :cond_25

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_20
    and-int/lit16 v3, v12, 0x6000

    if-nez v3, :cond_c

    move-object/from16 v3, v25

    invoke-static {v0, v3}, LX/0243;->A0U(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    goto/16 :goto_4

    :cond_21
    and-int/lit16 v3, v12, 0xc00

    if-nez v3, :cond_b

    move-object/from16 v3, v26

    invoke-static {v0, v3}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    goto/16 :goto_3

    :cond_22
    and-int/lit16 v3, v12, 0x180

    if-nez v3, :cond_a

    move/from16 v3, v28

    invoke-static {v0, v3}, LX/0247;->A0m(LX/14az;Z)I

    move-result v3

    or-int/2addr v2, v3

    goto/16 :goto_2

    :cond_23
    move v2, v12

    goto/16 :goto_1

    :cond_24
    move v1, v5

    goto/16 :goto_0

    :cond_25
    invoke-static {v0, v3, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v7}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v22

    sget-object v9, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v8, v9, v14}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v21

    sget-object v8, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v13, v8}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v20

    sget-object v13, LX/0378;->A00:LX/0469;

    sget-object v7, LX/045P;->A07:LX/0R68;

    const/16 v19, 0x30

    move/from16 v6, v19

    invoke-static {v7, v0, v13, v6}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v0, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v15

    invoke-static {v0, v3, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v6, v22

    invoke-static {v0, v13, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v7, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v6, v21

    invoke-static {v0, v8, v6, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v6, v20

    invoke-static {v0, v15, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    sget-object v15, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    sget-object v13, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v0, v6, v13}, LX/0247;->A1A(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Rr8;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v13, :cond_26

    const/16 v6, 0x21d

    invoke-static {v0, v6}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v6

    :cond_26
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/16 v18, 0x1

    invoke-static {v7, v11, v6}, LX/036R;->A0K(LX/0Rr8;LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v6

    invoke-static {v15, v4}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v7

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v17

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v14

    invoke-static {v0, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v16

    invoke-static {v0, v3, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v6, v22

    invoke-static {v0, v7, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v14, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v7, v21

    move/from16 v6, v17

    invoke-static {v0, v8, v7, v6}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v7, v16

    move-object/from16 v6, v20

    invoke-static {v0, v7, v6}, LX/037p;->A00(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0455;

    move-result-object v9

    const/high16 v6, 0x42780000    # 62.0f

    invoke-static {v0, v11, v6}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    const/high16 v41, 0x42b80000    # 92.0f

    const/16 v46, 0x1e

    const/4 v7, 0x0

    new-instance v40, LX/0BZ0;

    move/from16 v43, v7

    move/from16 v44, v7

    move/from16 v45, v7

    move/from16 v42, v7

    invoke-direct/range {v40 .. v46}, LX/0BZ0;-><init>(FFFFFI)V

    sget-object v14, LX/0MPa;->A00:LX/0Q31;

    sget-object v10, LX/0433;->A04:LX/044Q;

    invoke-static/range {v24 .. v24}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v6, LX/0BYs;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object/from16 v8, v24

    iput-object v8, v6, LX/0BYs;->A01:LX/06ia;

    iput-object v14, v6, LX/0BYs;->A00:LX/0CS5;

    iput-object v10, v6, LX/0BYs;->A02:LX/044Q;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v15, v11}, LX/0455;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v35

    const/16 v44, 0x38

    const/16 v46, 0x7bf8

    move-object/from16 v34, v0

    move-object/from16 v38, v36

    move-object/from16 v39, v6

    move-object/from16 v41, v36

    move-object/from16 v42, v36

    move-object/from16 v43, v36

    move/from16 v45, v4

    move-wide/from16 v49, v47

    move/from16 v51, v4

    move/from16 v52, v4

    move/from16 v53, v4

    move/from16 v54, v4

    invoke-static/range {v34 .. v54}, LX/0MPs;->A00(LX/14az;LX/0R3s;LX/0BVR;LX/06ia;LX/044Q;LX/0TdM;LX/0TbJ;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIJJZZZZ)V

    invoke-virtual {v9, v15, v11}, LX/0455;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v13, :cond_27

    const/16 v6, 0xd

    new-instance v8, LX/0QkJ;

    invoke-direct {v8, v6}, LX/0QkJ;-><init>(I)V

    invoke-interface {v0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_27
    invoke-static {v9, v8}, LX/0220;->A0g(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v38

    shr-int/lit8 v6, v1, 0x9

    and-int/lit8 v8, v6, 0xe

    shr-int/lit8 v6, v1, 0x15

    and-int/lit8 v6, v6, 0x70

    or-int/2addr v8, v6

    invoke-static {v1, v8}, LX/0211;->A0A(II)I

    move-result v8

    shr-int/lit8 v6, v2, 0x6

    invoke-static {v6, v8}, LX/0222;->A0J(II)I

    move-result v43

    move-object/from16 v37, v0

    move-object/from16 v39, v27

    move-object/from16 v40, v76

    move-object/from16 v41, v75

    move-object/from16 v42, v72

    move/from16 v44, v4

    invoke-static/range {v37 .. v44}, LX/0GCE;->A00(LX/14az;LX/0R3s;LX/0G87;LX/0R5X;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    move/from16 v6, v18

    invoke-static {v3, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz p18, :cond_2a

    const v6, -0x6e67c2b4

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    invoke-static/range {v33 .. v33}, LX/00I2;->A0r(I)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v8, "/"

    move/from16 v6, v69

    invoke-static {v8, v9, v6}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v40

    invoke-static {v0}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v39

    if-gtz p13, :cond_29

    const v6, -0x2cd9f7a4

    invoke-static {v0, v6}, LX/0BUA;->A0V(LX/14az;I)J

    move-result-wide v41

    :goto_5
    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v11}, LX/0374;->A0g(LX/0R3s;)LX/0R3s;

    move-result-object v38

    invoke-static/range {v37 .. v42}, LX/0MRo;->A1L(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_6
    invoke-static {v0}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v56

    invoke-static {v0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v57

    invoke-static {v11}, LX/0374;->A0h(LX/0R3s;)LX/0R3s;

    move-result-object v54

    move-object/from16 v53, v0

    invoke-static/range {v53 .. v58}, LX/0MRo;->A0I(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;J)V

    if-eqz v28, :cond_28

    const v1, -0x6e5db64f

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {v11, v7, v1, v7, v7}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v7

    shr-int/lit8 v1, v2, 0x9

    invoke-static {v1}, LX/0229;->A04(I)I

    move-result v10

    move-object v6, v0

    move-object/from16 v8, v25

    move-object/from16 v9, v26

    move v11, v4

    invoke-static/range {v6 .. v11}, LX/0GC9;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;LX/06af;II)V

    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_7
    move/from16 v1, v18

    invoke-static {v3, v1}, LX/023r;->A1a(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_2c

    const v1, -0x69d47afd

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto :goto_8

    :cond_28
    const v6, -0x6e5a8b96

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    const/high16 v6, 0x41c00000    # 24.0f

    invoke-static {v11, v7, v6, v7, v7}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v38

    shr-int/lit8 v7, v1, 0x6

    and-int/lit8 v7, v7, 0xe

    or-int/lit16 v7, v7, 0x180

    shr-int/lit8 v1, v1, 0x18

    and-int/lit8 v41, v1, 0x70

    or-int v41, v41, v7

    move-object/from16 v39, v71

    move-object/from16 v40, v70

    move/from16 v42, v4

    invoke-static/range {v37 .. v42}, LX/0GCC;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;LX/06af;II)V

    const v1, 0x7f135726

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v41

    sget-object v39, LX/0DEK;->A07:LX/0DEK;

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v11, v1, v6, v1}, LX/0374;->A1D(LX/0R3s;FFF)LX/0R3s;

    move-result-object v38

    shl-int/lit8 v1, v2, 0x6

    and-int/lit16 v2, v1, 0x1c00

    const v1, 0xc00006

    or-int/2addr v2, v1

    move/from16 v1, v23

    invoke-static {v1, v2}, LX/0221;->A0G(II)I

    move-result v43

    const v45, 0x1ff734

    move-object/from16 v40, v36

    move-object/from16 v42, v73

    move/from16 v44, v19

    move/from16 v46, v68

    invoke-static/range {v37 .. v46}, LX/0MPr;->A0B(LX/14az;LX/0R3s;LX/0DEK;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V

    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_7

    :cond_29
    const v6, -0x2cd9f19b

    invoke-static {v0, v6}, LX/0BUA;->A0b(LX/14az;I)J

    move-result-wide v41

    goto/16 :goto_5

    :cond_2a
    const v6, -0x6e62dfaf

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_6

    :cond_2b
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_2c
    :goto_8
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_2d

    new-instance v0, LX/0PwU;

    move-object/from16 v34, v27

    move-object/from16 v35, v76

    move-object/from16 v36, v75

    move-object/from16 v37, v74

    move-object/from16 v38, v73

    move-object/from16 v39, v72

    move-object/from16 v40, v71

    move-object/from16 v41, v25

    move-object/from16 v42, v70

    move-object/from16 v43, v26

    move/from16 v44, v29

    move/from16 v45, v69

    move/from16 v46, v33

    move/from16 v47, v5

    move/from16 v48, v12

    move/from16 v49, v32

    move/from16 v50, v31

    move/from16 v51, v30

    move/from16 v52, v68

    move/from16 v53, v28

    move-object/from16 v33, v0

    invoke-direct/range {v33 .. v53}, LX/0PwU;-><init>(LX/0G87;LX/0R5X;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;LX/06af;FIIIIIZZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_2d
    return-void
.end method
