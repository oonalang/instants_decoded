.class public abstract LX/0LYj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02K0;LX/14az;LX/10lz;LX/0G87;LX/0G87;LX/10qz;LX/0R5X;LX/0BDI;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;IIZZ)V
    .locals 58

    const v1, 0x32727fec    # 1.411534E-8f

    move-object/from16 v0, p1

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v5, p14

    and-int/lit8 v1, p14, 0x6

    move-object/from16 p1, p0

    if-nez v1, :cond_32

    move-object/from16 v1, p1

    invoke-static {v0, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p14

    :goto_0
    and-int/lit8 v1, p14, 0x30

    move/from16 v22, p16

    if-nez v1, :cond_0

    move/from16 v1, v22

    invoke-static {v0, v1}, LX/0247;->A0l(LX/14az;Z)I

    move-result v1

    or-int/2addr v3, v1

    :cond_0
    and-int/lit16 v1, v5, 0x180

    move-object/from16 v54, p6

    if-nez v1, :cond_1

    move-object/from16 v1, v54

    invoke-static {v0, v1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_1
    and-int/lit16 v1, v5, 0xc00

    move-object/from16 v53, p7

    if-nez v1, :cond_2

    move-object/from16 v1, v53

    invoke-static {v0, v1}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_2
    and-int/lit16 v1, v5, 0x6000

    move-object/from16 v52, p8

    if-nez v1, :cond_3

    move-object/from16 v1, v52

    invoke-static {v0, v1}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int v1, p14, v1

    move-object/from16 v57, p3

    if-nez v1, :cond_4

    move-object/from16 v1, v57

    invoke-static {v0, v1}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_4
    const/high16 v1, 0x180000

    and-int v1, p14, v1

    move-object/from16 v56, p4

    if-nez v1, :cond_5

    move-object/from16 v1, v56

    invoke-static {v0, v1}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_5
    const/high16 v1, 0xc00000

    and-int v1, p14, v1

    move/from16 v23, p17

    if-nez v1, :cond_6

    move/from16 v1, v23

    invoke-static {v0, v1}, LX/0247;->A0r(LX/14az;Z)I

    move-result v1

    or-int/2addr v3, v1

    :cond_6
    const/high16 v1, 0x6000000

    and-int v1, p14, v1

    move-object/from16 v55, p5

    if-nez v1, :cond_7

    move-object/from16 v1, v55

    invoke-static {v0, v1}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_7
    const/high16 v1, 0x30000000

    and-int v1, p14, v1

    move-object/from16 v49, p11

    if-nez v1, :cond_8

    move-object/from16 v1, v49

    invoke-static {v0, v1}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_8
    move/from16 v15, p15

    and-int/lit8 v1, p15, 0x6

    move-object/from16 p0, p2

    if-nez v1, :cond_31

    move-object/from16 v1, p0

    invoke-static {v0, v1, v15}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0234;->A09(I)I

    move-result v1

    or-int v1, p15, v1

    :goto_1
    and-int/lit8 v2, p15, 0x30

    move-object/from16 v51, p9

    if-nez v2, :cond_9

    move-object/from16 v2, v51

    invoke-static {v0, v2}, LX/0243;->A0W(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_9
    and-int/lit16 v2, v15, 0x180

    move-object/from16 v48, p12

    if-nez v2, :cond_a

    move-object/from16 v2, v48

    invoke-static {v0, v2}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_a
    and-int/lit16 v2, v15, 0xc00

    move-object/from16 v50, p10

    if-nez v2, :cond_b

    move-object/from16 v2, v50

    invoke-static {v0, v2}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_b
    and-int/lit16 v2, v15, 0x6000

    move-object/from16 v47, p13

    if-nez v2, :cond_c

    move-object/from16 v2, v47

    invoke-static {v0, v2}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_c
    const v2, 0x12492493

    and-int v4, v3, v2

    const v2, 0x12492492

    if-ne v4, v2, :cond_d

    and-int/lit16 v6, v1, 0x2493

    const/16 v4, 0x2492

    const/4 v2, 0x0

    if-eq v6, v4, :cond_e

    :cond_d
    const/4 v2, 0x1

    :cond_e
    invoke-static {v0, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_28

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_f

    const v2, 0x5ae2281f

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_f
    sget-object v9, LX/0HJO;->A00:LX/0P54;

    invoke-interface {v0, v9}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/08fd;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v0, v2, v4}, LX/0247;->A1A(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/0Rr8;

    const/4 v6, 0x6

    move-object/from16 v2, v21

    invoke-static {v2, v0, v6}, LX/0282;->A00(LX/0450;LX/14az;I)Landroidx/compose/runtime/MutableState;

    move-result-object v8

    invoke-interface {v0, v9}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/08fd;

    const/4 v2, 0x0

    invoke-static {v6, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v6, 0x810818002f2d69L

    invoke-static {v11, v6, v7}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v6

    if-eqz v6, :cond_27

    const v6, 0x5fd2ad73

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    invoke-static {v0}, LX/0220;->A1C(LX/14az;)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v0, v2}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v6

    :goto_2
    invoke-interface {v8}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v0, v8, v13}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v11, :cond_10

    if-ne v7, v4, :cond_11

    :cond_10
    const/16 v7, 0x28

    invoke-static {v0, v8, v13, v7}, LX/0NnC;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NnC;

    move-result-object v7

    :cond_11
    invoke-static {v0, v7, v12}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v7, v53

    iget-object v12, v7, LX/0BDI;->A08:Ljava/lang/Integer;

    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v20, 0x1

    if-eq v12, v11, :cond_25

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v12, v7, :cond_25

    move-object/from16 v7, v53

    iget-object v8, v7, LX/0BDI;->A01:Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;

    if-eqz v8, :cond_24

    iget-boolean v13, v8, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;->A08:Z

    move/from16 v7, v20

    if-ne v13, v7, :cond_24

    :cond_12
    :goto_3
    const/16 v46, 0x0

    :goto_4
    invoke-static {v10, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v7, 0x81081800422d79L

    invoke-static {v13, v7, v8}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v7

    if-eqz v7, :cond_15

    if-ne v12, v11, :cond_15

    const v1, -0x6577bbc7

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static {v10, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    sget-object v1, LX/06ev;->A06:LX/06ev;

    const-wide v3, 0x820e7400051afdL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v1, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CII(LX/06ev;J)J

    move-result-wide v3

    sget-object v1, LX/03hr;->A09:LX/03hr;

    invoke-static {v1, v3, v4}, LX/03ht;->A09(LX/03hr;J)J

    move-result-wide v3

    new-instance v7, LX/03hu;

    invoke-direct {v7, v3, v4}, LX/03hu;-><init>(J)V

    const v1, 0x7f135808

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v4

    const-string v1, ""

    new-instance v3, LX/0AkI;

    invoke-direct {v3, v4, v1, v7}, LX/0AkI;-><init>(Ljava/lang/String;Ljava/lang/String;LX/03hu;)V

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v1}, LX/0374;->A0U(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v0, v1, v3, v2, v2}, LX/0JC7;->A00(LX/14az;LX/0R3s;LX/0AkI;II)V

    invoke-static {v6, v2}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_13

    const v1, 0x75847b77

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_13
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_14

    new-instance v0, LX/0PuQ;

    move-object/from16 v24, v0

    move-object/from16 v25, p1

    move-object/from16 v26, p0

    move-object/from16 v27, v57

    move-object/from16 v28, v56

    move-object/from16 v29, v55

    move-object/from16 v30, v54

    move-object/from16 v31, v53

    move-object/from16 v32, v52

    move-object/from16 v33, v51

    move-object/from16 v34, v50

    move-object/from16 v35, v49

    move-object/from16 v36, v48

    move-object/from16 v37, v47

    move/from16 v38, v5

    move/from16 v39, v15

    move/from16 v40, v2

    move/from16 v41, v22

    move/from16 v42, v23

    invoke-direct/range {v24 .. v42}, LX/0PuQ;-><init>(LX/02K0;LX/10lz;LX/0G87;LX/0G87;LX/10qz;LX/0R5X;LX/0BDI;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;IIIZZ)V

    :goto_5
    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_14
    return-void

    :cond_15
    const v7, -0x6571ad6a

    invoke-interface {v0, v7}, LX/14az;->GZe(I)V

    invoke-static {v6, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v3}, LX/0248;->A0t(I)Z

    move-result v11

    and-int/lit16 v7, v3, 0x380

    move/from16 v30, v7

    const/16 v10, 0x100

    invoke-static {v7, v10}, LX/0029;->A1P(II)Z

    move-result v7

    or-int/2addr v11, v7

    and-int/lit16 v7, v1, 0x380

    move/from16 v19, v7

    invoke-static {v7, v10}, LX/0029;->A1P(II)Z

    move-result v7

    or-int/2addr v11, v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v11, :cond_16

    if-ne v7, v4, :cond_17

    :cond_16
    const/16 v27, 0x0

    const/16 v28, 0x9

    new-instance v7, LX/0NlR;

    move-object/from16 v24, v7

    move-object/from16 v25, v48

    move-object/from16 v26, v54

    move/from16 v29, v22

    invoke-direct/range {v24 .. v29}, LX/0NlR;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_17
    check-cast v7, LX/10AB;

    shr-int/lit8 v18, v3, 0x3

    invoke-static {v0, v8, v7}, LX/0P44;->A06(LX/14az;Ljava/lang/Object;LX/10AB;)V

    if-nez p16, :cond_18

    const v7, -0x656d03ac

    invoke-static {v0, v7}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v17

    sget-object v9, LX/0364;->A02:LX/0R6V;

    sget-object v8, LX/0378;->A0C:Landroidx/compose/ui/Alignment;

    move-object/from16 v7, p1

    invoke-interface {v7, v8, v9}, LX/02K0;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v7

    const/4 v14, 0x0

    invoke-static {v7}, LX/0374;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v7

    invoke-static {v0, v2}, LX/0226;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v12

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v11

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v0, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v8, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v7, v6, LX/0P43;->A0V:LX/12yR;

    if-nez v7, :cond_29

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_18
    const v7, -0x65546f09

    invoke-static {v0, v7}, LX/0222;->A0v(LX/14az;I)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_19

    new-instance v7, LX/0R4u;

    invoke-direct {v7}, LX/0R4u;-><init>()V

    invoke-static {v0, v7}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    :cond_19
    check-cast v10, Landroidx/compose/runtime/MutableState;

    move-object/from16 v7, v54

    iget-object v7, v7, LX/0R5X;->A01:LX/0C7Y;

    iget-object v11, v7, LX/0C7Y;->A00:Ljava/lang/String;

    const v7, 0x16af8ad6

    invoke-static {v0, v7}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v7

    if-eqz v7, :cond_1a

    const v7, 0x1d2c0f5e

    invoke-static {v7}, LX/0hUn;->A01(I)V

    :cond_1a
    invoke-static {v0, v9, v2}, LX/0248;->A0c(LX/14az;LX/0P5Q;Z)LX/0BAI;

    move-result-object v9

    const-wide v7, 0x810818000f2d53L

    invoke-static {v9, v7, v8}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v8

    const/4 v7, 0x1

    if-nez v8, :cond_21

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v8

    if-eqz v8, :cond_1b

    const v8, -0x59c327cd

    :goto_6
    invoke-static {v8}, LX/0hUn;->A00(I)V

    :cond_1b
    invoke-static {v6, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {}, LX/0374;->A02()LX/0R3s;

    move-result-object v11

    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Rr8;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_1c

    const/16 v8, 0x7e4

    invoke-static {v0, v8}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v8

    :cond_1c
    invoke-static {v9, v11, v8}, LX/036R;->A0I(LX/0Rr8;LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v25

    xor-int/lit8 v34, v46, 0x1

    const v8, 0x7f130508

    invoke-static {v0, v8}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, " "

    invoke-static {v9, v8}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    const v8, 0x7f130509

    invoke-static {v0, v10, v8}, LX/0MRn;->A0T(LX/14az;Ljava/lang/Object;I)LX/0pge;

    move-result-object v11

    const v8, 0x7f13051a

    invoke-static {v0, v8}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v9}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const v8, 0x7f13051b

    invoke-static {v0, v10, v8}, LX/0MRn;->A0T(LX/14az;Ljava/lang/Object;I)LX/0pge;

    move-result-object v10

    const v8, 0x7f13050b

    invoke-static {v0, v8}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v9}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const v8, 0x7f13050c

    invoke-static {v0, v8}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v9, v8, v11, v10}, LX/0029;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;)[LX/0pge;

    move-result-object v8

    invoke-static {v8}, LX/06ko;->A06([LX/0pge;)LX/18Az;

    move-result-object v31

    const v8, 0x7f130519

    invoke-static {v0, v8}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v28

    invoke-interface {v0, v7}, LX/14az;->AZh(Z)Z

    move-result v10

    and-int/lit8 v9, v1, 0xe

    const/4 v8, 0x4

    if-eq v9, v8, :cond_1d

    and-int/lit8 v8, v1, 0x8

    if-eqz v8, :cond_20

    move-object/from16 v8, p0

    invoke-interface {v0, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_20

    :cond_1d
    const/4 v8, 0x1

    :goto_7
    or-int/2addr v10, v8

    invoke-static {v3}, LX/0249;->A1B(I)Z

    move-result v8

    or-int/2addr v10, v8

    invoke-static/range {v30 .. v30}, LX/0245;->A18(I)Z

    move-result v8

    or-int/2addr v10, v8

    invoke-static {v1}, LX/0243;->A1I(I)Z

    move-result v8

    or-int/2addr v10, v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_1e

    if-ne v8, v4, :cond_1f

    :cond_1e
    const/16 v9, 0x17

    new-instance v8, LX/0p2A;

    move-object/from16 v10, v49

    move-object/from16 v11, p0

    move-object/from16 v12, v54

    move-object/from16 v13, v51

    move v14, v7

    invoke-direct/range {v8 .. v14}, LX/0p2A;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1f
    check-cast v8, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v4, v3, 0x6

    and-int/lit8 v4, v4, 0xe

    invoke-static {v3, v4}, LX/0220;->A0G(II)I

    move-result v3

    invoke-static {v1, v3}, LX/0232;->A03(II)I

    move-result v32

    move-object/from16 v24, v0

    move-object/from16 v26, v56

    move-object/from16 v27, v54

    move-object/from16 v29, v48

    move-object/from16 v30, v8

    move/from16 v33, v2

    move/from16 v35, v7

    invoke-static/range {v24 .. v35}, LX/0KYe;->A00(LX/14az;LX/0R3s;LX/0G87;LX/0R5X;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/18Az;IIZZ)V

    goto/16 :goto_8

    :cond_20
    const/4 v8, 0x0

    goto :goto_7

    :cond_21
    invoke-static {v11}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v8

    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v8, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v11

    const v8, 0x7f130508

    invoke-static {v0, v8}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v13

    const v8, 0x7f13051a

    invoke-static {v0, v8}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v12

    const v8, 0x7f13050b

    invoke-static {v0, v8}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_22

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_22

    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_23

    :cond_22
    const/4 v7, 0x0

    :cond_23
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v8

    if-eqz v8, :cond_1b

    const v8, -0x55145203

    goto/16 :goto_6

    :cond_24
    move-object/from16 v7, v53

    iget-boolean v7, v7, LX/0BDI;->A0C:Z

    if-eqz v7, :cond_26

    move-object/from16 v7, v53

    iget-boolean v7, v7, LX/0BDI;->A0B:Z

    if-eqz v7, :cond_26

    :cond_25
    const/16 v46, 0x1

    goto/16 :goto_4

    :cond_26
    if-eqz v8, :cond_12

    iget-object v7, v8, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;->A04:Ljava/lang/String;

    if-eqz v7, :cond_12

    invoke-static {v7}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_25

    goto/16 :goto_3

    :cond_27
    const v6, -0x657cb5cf

    invoke-static {v0, v6, v2}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v6

    const/4 v13, 0x0

    goto/16 :goto_2

    :cond_28
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_9

    :cond_29
    invoke-static {v0, v6, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12, v10, v9, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/high16 v16, 0x41000000    # 8.0f

    new-instance v9, LX/0G73;

    move/from16 v8, v20

    move/from16 v7, v16

    invoke-direct {v9, v7, v8}, LX/0G73;-><init>(FZ)V

    move-object/from16 v7, v17

    invoke-interface {v7, v9}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v26

    move-object/from16 v7, v53

    iget-object v7, v7, LX/0BDI;->A05:LX/0SdS;

    move-object/from16 v29, v7

    const v7, 0x7f130516

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const v7, 0x7f130517

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const v7, 0x7f130518

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v9, v8, v7}, [Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v37

    xor-int/lit8 v43, p17, 0x1

    xor-int/lit8 v44, v46, 0x1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v4, :cond_2a

    const/16 v7, 0x26

    invoke-static {v0, v7}, LX/0QdP;->A00(LX/14az;I)LX/0QdP;

    move-result-object v13

    :cond_2a
    check-cast v13, LX/10AB;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v4, :cond_2b

    const/16 v7, 0x7e2

    invoke-static {v0, v7}, LX/0233;->A0V(LX/14az;I)LX/0wbx;

    move-result-object v12

    :cond_2b
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v4, :cond_2c

    const/16 v7, 0x27

    invoke-static {v0, v7}, LX/0QdP;->A00(LX/14az;I)LX/0QdP;

    move-result-object v11

    :cond_2c
    check-cast v11, LX/10AB;

    const/high16 v7, 0xe000000

    and-int/2addr v7, v3

    invoke-static {v7}, LX/0245;->A16(I)Z

    move-result v9

    invoke-static {v3}, LX/0249;->A1B(I)Z

    move-result v7

    or-int/2addr v9, v7

    invoke-static/range {v30 .. v30}, LX/0237;->A1W(I)Z

    move-result v7

    or-int/2addr v9, v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_2d

    if-ne v8, v4, :cond_2e

    :cond_2d
    const/16 v7, 0x33

    move-object/from16 v10, v54

    move-object/from16 v9, v55

    move-object/from16 v8, v49

    invoke-static {v0, v10, v9, v8, v7}, LX/0NtT;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtT;

    move-result-object v8

    :cond_2e
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_2f

    const/16 v4, 0x7e3

    invoke-static {v0, v4}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v7

    :cond_2f
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/high16 v4, 0x6d80000

    and-int/lit8 v9, v18, 0x70

    or-int/2addr v4, v9

    const v9, 0xe000

    and-int/2addr v9, v3

    invoke-static {v4, v9, v3}, LX/0233;->A07(III)I

    move-result v38

    const v39, 0xc36c00

    or-int v39, v39, v19

    const/16 v40, 0x800

    move-object/from16 v24, v21

    move-object/from16 v25, v0

    move-object/from16 v27, v57

    move-object/from16 v28, v54

    move-object/from16 v30, v52

    move-object/from16 v31, v12

    move-object/from16 v32, v8

    move-object/from16 v33, v7

    move-object/from16 v34, v48

    move-object/from16 v35, v13

    move-object/from16 v36, v11

    move/from16 v41, v2

    move/from16 v42, v2

    move/from16 v45, v2

    invoke-static/range {v24 .. v45}, LX/0FIV;->A00(LX/0Rr8;LX/14az;LX/0R3s;LX/0G87;LX/0R5X;LX/0SdS;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/05on;IIIZZZZZ)V

    move-object/from16 v4, v17

    move/from16 v3, v16

    invoke-static {v4, v3, v14, v14, v14}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v7

    const/high16 v4, 0x42300000    # 44.0f

    const/high16 v3, 0x7fc00000    # Float.NaN

    invoke-static {v7, v4, v3, v3, v3}, LX/0364;->A0q(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v41

    shr-int/lit8 v1, v1, 0x3

    and-int/lit16 v1, v1, 0x1f80

    move-object/from16 v40, v0

    move-object/from16 v42, v50

    move-object/from16 v43, v47

    move/from16 v44, v1

    invoke-static/range {v40 .. v46}, LX/0LYj;->A03(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;LX/10AB;IIZ)V

    move/from16 v1, v20

    invoke-static {v6, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_8
    invoke-static {v6, v2}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_30

    const v1, 0x24a547e2

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_30
    :goto_9
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_14

    const/16 v40, 0x1

    new-instance v0, LX/0PuQ;

    move-object/from16 v24, v0

    move-object/from16 v25, p1

    move-object/from16 v26, p0

    move-object/from16 v27, v57

    move-object/from16 v28, v56

    move-object/from16 v29, v55

    move-object/from16 v30, v54

    move-object/from16 v31, v53

    move-object/from16 v32, v52

    move-object/from16 v33, v51

    move-object/from16 v34, v50

    move-object/from16 v35, v49

    move-object/from16 v36, v48

    move-object/from16 v37, v47

    move/from16 v38, v5

    move/from16 v39, v15

    move/from16 v41, v22

    move/from16 v42, v23

    invoke-direct/range {v24 .. v42}, LX/0PuQ;-><init>(LX/02K0;LX/10lz;LX/0G87;LX/0G87;LX/10qz;LX/0R5X;LX/0BDI;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;IIIZZ)V

    goto/16 :goto_5

    :cond_31
    move v1, v15

    goto/16 :goto_1

    :cond_32
    move v3, v5

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/06kA;LX/0BDI;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/10AB;LX/05on;IIZZZ)V
    .locals 57

    const v1, 0x78e7f9d1

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v3, p14

    and-int/lit8 v1, p14, 0x6

    move/from16 v7, p16

    if-nez v1, :cond_2c

    invoke-static {v0, v7}, LX/0247;->A0k(LX/14az;Z)I

    move-result v1

    or-int v1, v1, p14

    :goto_0
    and-int/lit8 v2, p14, 0x30

    move-object/from16 v23, p13

    if-nez v2, :cond_0

    move-object/from16 v2, v23

    invoke-static {v0, v2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v3, 0x180

    move-object/from16 v6, p2

    if-nez v2, :cond_1

    invoke-static {v0, v6}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v3, 0xc00

    move-object/from16 v54, p8

    if-nez v2, :cond_2

    move-object/from16 v2, v54

    invoke-static {v0, v2}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v3, 0x6000

    move-object/from16 p2, p3

    if-nez v2, :cond_3

    move-object/from16 v2, p2

    invoke-static {v0, v2}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    const/high16 v5, 0x30000

    and-int v2, p14, v5

    move/from16 v22, p17

    if-nez v2, :cond_4

    move/from16 v2, v22

    invoke-static {v0, v2}, LX/0247;->A0p(LX/14az;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, p14, v2

    move-object/from16 p3, p1

    if-nez v2, :cond_5

    move-object/from16 v2, p3

    invoke-static {v0, v2}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_5
    const/high16 v2, 0xc00000

    and-int v2, p14, v2

    move-object/from16 p1, p4

    if-nez v2, :cond_6

    move-object/from16 v2, p1

    invoke-static {v0, v2}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_6
    const/high16 v2, 0x6000000

    and-int v2, p14, v2

    move/from16 v21, p18

    if-nez v2, :cond_7

    move/from16 v2, v21

    invoke-static {v0, v2}, LX/0247;->A0s(LX/14az;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_7
    const/high16 v2, 0x30000000

    and-int v2, p14, v2

    move-object/from16 p0, p5

    if-nez v2, :cond_8

    move-object/from16 v2, p0

    invoke-static {v0, v2}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_8
    move/from16 v8, p15

    and-int/lit8 v2, p15, 0x6

    move-object/from16 v46, p10

    if-nez v2, :cond_2b

    move-object/from16 v2, v46

    invoke-static {v0, v2}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, p15, v2

    :goto_1
    and-int/lit8 v4, p15, 0x30

    move-object/from16 v47, p11

    if-nez v4, :cond_9

    move-object/from16 v4, v47

    invoke-static {v0, v4}, LX/0243;->A0R(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v2, v4

    :cond_9
    and-int/lit16 v4, v8, 0x180

    move-object/from16 v53, p9

    if-nez v4, :cond_a

    move-object/from16 v4, v53

    invoke-static {v0, v4}, LX/0243;->A0S(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v2, v4

    :cond_a
    and-int/lit16 v4, v8, 0xc00

    move-object/from16 v56, p6

    if-nez v4, :cond_b

    move-object/from16 v4, v56

    invoke-static {v0, v4}, LX/0243;->A0Y(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v2, v4

    :cond_b
    and-int/lit16 v4, v8, 0x6000

    move-object/from16 v55, p7

    if-nez v4, :cond_c

    move-object/from16 v4, v55

    invoke-static {v0, v4}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v2, v4

    :cond_c
    and-int v4, p15, v5

    move-object/from16 v45, p12

    if-nez v4, :cond_d

    move-object/from16 v4, v45

    invoke-static {v0, v4}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v2, v4

    :cond_d
    const v4, 0x12492493

    and-int v5, v1, v4

    const v4, 0x12492492

    if-ne v5, v4, :cond_e

    const v9, 0x12493

    and-int/2addr v9, v2

    const v5, 0x12492

    const/4 v4, 0x0

    if-eq v9, v5, :cond_f

    :cond_e
    const/4 v4, 0x1

    :cond_f
    invoke-static {v0, v1, v4}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v4

    if-eqz v4, :cond_2a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_10

    const v4, 0x66d33ae5

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_10
    invoke-static {v0}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    const/16 v20, 0x0

    move/from16 v4, v20

    invoke-static {v9, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v4, 0x81081800332d6dL

    invoke-static {v10, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v19

    if-nez p16, :cond_14

    if-eqz p13, :cond_14

    invoke-static/range {v23 .. v23}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v4

    const/4 v12, 0x1

    if-ne v4, v12, :cond_14

    const v4, -0x4a6f14c

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    iget-object v4, v6, LX/0BDI;->A02:LX/0RYn;

    if-eqz v4, :cond_13

    iget-object v11, v4, LX/0RYn;->A02:Ljava/lang/String;

    :goto_2
    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    move/from16 v4, v20

    invoke-static {v9, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v4, 0x81081800432d7aL

    invoke-static {v9, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    move-object/from16 v4, p2

    invoke-static {v4, v5}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v28

    iget-object v4, v6, LX/0BDI;->A08:Ljava/lang/Integer;

    invoke-static {v4, v10}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v37

    shl-int/lit8 v4, v1, 0x3

    and-int/lit16 v5, v4, 0x380

    const v4, 0x6006000

    invoke-static {v5, v4, v1}, LX/0211;->A0J(III)I

    move-result v4

    shl-int/lit8 v1, v2, 0x9

    invoke-static {v1, v4}, LX/0221;->A0N(II)I

    move-result v34

    const/16 v36, 0xe02

    const/16 v25, 0x0

    move-object/from16 v24, v0

    move-object/from16 v26, v10

    move-object/from16 v27, v11

    move-object/from16 v29, v25

    move-object/from16 v30, v54

    move-object/from16 v31, v53

    move-object/from16 v32, v25

    move-object/from16 v33, v23

    move/from16 v35, v20

    move/from16 v38, v12

    move/from16 v39, v20

    invoke-static/range {v24 .. v39}, LX/0LNZ;->A01(LX/14az;LX/0RYn;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/05on;IIIZZZ)V

    :goto_3
    move/from16 v1, v20

    invoke-static {v0, v1}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_11

    const v1, -0x61ebd7c6

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_11
    :goto_4
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_12

    new-instance v0, LX/0PuG;

    move-object/from16 v24, p1

    move-object/from16 v25, p0

    move-object/from16 v26, v56

    move-object/from16 v27, v55

    move-object/from16 v28, v54

    move-object/from16 v29, v53

    move-object/from16 v30, v46

    move-object/from16 v31, v47

    move-object/from16 v32, v45

    move-object/from16 v33, v23

    move/from16 v34, v3

    move/from16 v35, v8

    move/from16 v36, v7

    move/from16 v37, v22

    move/from16 v38, v21

    move-object/from16 v20, v0

    move-object/from16 v21, p3

    move-object/from16 v22, v6

    move-object/from16 v23, p2

    invoke-direct/range {v20 .. v38}, LX/0PuG;-><init>(LX/06kA;LX/0BDI;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/10AB;LX/05on;IIZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_12
    return-void

    :cond_13
    const/4 v11, 0x0

    goto/16 :goto_2

    :cond_14
    iget-object v5, v6, LX/0BDI;->A08:Ljava/lang/Integer;

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v5, v4, :cond_29

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v5, v4, :cond_29

    const v4, -0x49b6f73

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    if-nez p16, :cond_15

    const/high16 v18, 0x41400000    # 12.0f

    if-nez p17, :cond_16

    :cond_15
    const/16 v18, 0x0

    :cond_16
    sget-object v15, LX/0R3s;->A00:LX/0Rvq;

    invoke-static/range {v20 .. v20}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v12

    move-object/from16 v17, v0

    check-cast v17, LX/0P43;

    invoke-static/range {v17 .. v17}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v0, v15}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v5, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v4, v17

    iget-object v4, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v4, :cond_17

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_17
    move-object/from16 v4, v17

    invoke-static {v0, v4, v5}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v11, v10, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v16, LX/0455;->A00:LX/0455;

    iget-object v11, v6, LX/0BDI;->A04:LX/0SdS;

    invoke-interface {v0, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_18

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_19

    :cond_18
    const/16 v5, 0x2a

    new-instance v4, LX/0ipN;

    invoke-direct {v4, v6, v5}, LX/0ipN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/0245;->A0M(LX/14az;Lkotlin/jvm/functions/Function0;)LX/0O99;

    move-result-object v5

    :cond_19
    check-cast v5, LX/06kA;

    const v4, 0x7f13051c

    invoke-static {v0, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v29

    invoke-static/range {p3 .. p3}, LX/0032;->A1P(LX/06kA;)Z

    move-result v40

    const/4 v14, 0x0

    const/4 v10, 0x0

    invoke-static {v15}, LX/0374;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v25

    sget-object v28, LX/0009;->A0Y:Ljava/lang/Integer;

    const/16 v32, 0x5

    invoke-interface {v0, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v12, :cond_1a

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v12, :cond_1b

    :cond_1a
    const/16 v12, 0x2f

    new-instance v4, LX/0Hip;

    invoke-direct {v4, v9, v12}, LX/0Hip;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1b
    check-cast v4, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v12, v1, 0xc

    and-int/lit16 v12, v12, 0x1c00

    const v13, 0x30000180

    or-int/2addr v12, v13

    const/16 v35, 0x1e0

    const/16 v42, 0x0

    const-wide/16 v36, 0x0

    const-wide/16 v38, 0x3e8

    const/16 v13, 0x10

    move-object/from16 v24, v0

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v30, p1

    move-object/from16 v31, v4

    move/from16 v33, v12

    move/from16 v34, v20

    move/from16 v41, v20

    invoke-static/range {v24 .. v41}, LX/0MBS;->A04(LX/14az;LX/0R3s;LX/083T;LX/0MuW;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIJJZZ)V

    if-eqz v19, :cond_1c

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    :cond_1c
    const v4, -0x5db1c1a3

    invoke-interface {v0, v4, v14}, LX/14az;->GZP(ILjava/lang/Object;)V

    move/from16 v4, v18

    invoke-static {v15, v10, v10, v10, v4}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v4

    invoke-static {v4}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v10

    move-object/from16 v4, v16

    invoke-static {v4, v10}, LX/0220;->A0U(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v40

    if-nez p16, :cond_1d

    const/16 v13, 0xc

    :cond_1d
    int-to-float v12, v13

    if-nez p18, :cond_1e

    const/16 v52, 0x1

    if-nez p16, :cond_1f

    :cond_1e
    const/16 v52, 0x0

    :cond_1f
    if-eqz v19, :cond_27

    if-nez p16, :cond_28

    iget-object v4, v6, LX/0BDI;->A05:LX/0SdS;

    instance-of v10, v4, LX/0XbQ;

    if-eqz v10, :cond_20

    :goto_5
    invoke-static {v11, v4}, LX/0FIP;->A00(LX/0SdS;LX/0SdS;)LX/0SdS;

    move-result-object v4

    :cond_20
    :goto_6
    invoke-static {v9}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v11

    const-wide v9, 0x810818001e2d5cL

    invoke-static {v11, v9, v10}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v9

    if-eqz v9, :cond_21

    invoke-static {v5}, LX/0032;->A07(LX/06kA;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v42

    :cond_21
    if-eqz p18, :cond_26

    sget-object v39, LX/0378;->A04:LX/0323;

    :goto_7
    invoke-static {v1}, LX/0249;->A1B(I)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_22

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v1, :cond_23

    :cond_22
    const/16 v5, 0x386

    move-object/from16 v1, p0

    invoke-static {v0, v1, v5}, LX/0234;->A0p(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v10

    :cond_23
    check-cast v10, Lkotlin/jvm/functions/Function0;

    const v11, 0xe000

    invoke-static {v11, v2}, LX/0248;->A1D(II)Z

    move-result v5

    invoke-static {v2}, LX/0245;->A1C(I)Z

    move-result v1

    or-int/2addr v5, v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v5, :cond_24

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v5, :cond_25

    :cond_24
    const/16 v9, 0xf3

    move-object/from16 v5, v55

    move-object/from16 v1, v56

    invoke-static {v0, v5, v1, v9}, LX/0NtV;->A05(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)LX/0NtV;

    move-result-object v1

    :cond_25
    check-cast v1, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v5, v2, 0x6

    and-int/lit16 v5, v5, 0x1c00

    shl-int/lit8 v9, v2, 0xc

    and-int/2addr v9, v11

    or-int/2addr v5, v9

    shl-int/lit8 v2, v2, 0x12

    invoke-static {v2, v5}, LX/0223;->A07(II)I

    move-result v49

    move-object/from16 v38, v0

    move-object/from16 v41, v4

    move-object/from16 v43, v10

    move-object/from16 v44, v1

    move/from16 v48, v12

    move/from16 v50, v20

    move/from16 v51, v20

    invoke-static/range {v38 .. v52}, LX/0LNe;->A00(LX/14az;LX/0323;LX/0R3s;LX/0SdS;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;LX/10AB;LX/10AB;FIIIZ)V

    invoke-static/range {v17 .. v17}, LX/0P43;->A0L(LX/0P43;)V

    const/4 v2, 0x1

    move-object/from16 v1, v17

    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_3

    :cond_26
    sget-object v39, LX/0378;->A05:LX/0323;

    goto :goto_7

    :cond_27
    if-eqz p16, :cond_28

    iget-object v4, v6, LX/0BDI;->A05:LX/0SdS;

    goto/16 :goto_6

    :cond_28
    iget-object v4, v6, LX/0BDI;->A05:LX/0SdS;

    goto/16 :goto_5

    :cond_29
    const v1, -0x467c2af

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto/16 :goto_3

    :cond_2a
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_4

    :cond_2b
    move v2, v8

    goto/16 :goto_1

    :cond_2c
    move v1, v3

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/0SdZ;LX/0BDI;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;IIIIZZ)V
    .locals 106

    move-object/from16 v20, p13

    move/from16 v19, p27

    move-object/from16 v18, p18

    const/4 v3, 0x0

    move-object/from16 v104, p4

    invoke-static/range {v104 .. v104}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object/from16 v4, p3

    move-object/from16 v103, p5

    move-object/from16 v0, v103

    invoke-static {v4, v0}, LX/0234;->A0G(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v16

    move-object/from16 v95, p14

    invoke-static/range {v95 .. v95}, LX/0996;->A0e(Ljava/lang/Object;)V

    const/4 v5, 0x6

    move-object/from16 v102, p6

    move-object/from16 v101, p7

    move-object/from16 v94, p15

    move-object/from16 v2, v102

    move-object/from16 v1, v94

    move-object/from16 v0, v101

    invoke-static {v5, v2, v1, v0}, LX/0233;->A1L(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v100, p8

    move-object/from16 v93, p16

    move-object/from16 v52, p17

    move-object/from16 v51, p19

    move-object/from16 v50, p20

    move-object/from16 v6, v93

    move-object/from16 v5, v100

    move-object/from16 v2, v52

    move-object/from16 v1, v51

    move-object/from16 v0, v50

    invoke-static {v6, v5, v2, v1, v0}, LX/0212;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xe

    move-object/from16 v99, p9

    move-object/from16 v0, v99

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v98, p10

    move-object/from16 v97, p11

    move-object/from16 v1, v98

    move-object/from16 v0, v97

    invoke-static {v1, v0}, LX/01F1;->A1L(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x11

    move-object/from16 v96, p12

    move-object/from16 v0, v96

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v7, 0x13

    move-object/from16 v105, p2

    move-object/from16 v49, p21

    move-object/from16 v1, v49

    move-object/from16 v0, v105

    invoke-static {v0, v7, v1}, LX/01Z1;->A1L(Ljava/lang/Object;ILjava/lang/Object;)V

    const v1, 0x7f10224a

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v14, p22

    and-int/lit8 v1, p22, 0x6

    move-object/from16 p0, p1

    if-nez v1, :cond_4e

    move-object/from16 v1, p0

    invoke-static {v0, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v2, p22, v1

    :goto_0
    and-int/lit8 v1, p22, 0x30

    move/from16 v92, p26

    if-nez v1, :cond_0

    move/from16 v1, v92

    invoke-static {v0, v1}, LX/0247;->A0l(LX/14az;Z)I

    move-result v1

    or-int/2addr v2, v1

    :cond_0
    and-int/lit16 v1, v14, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, v104

    invoke-static {v0, v1}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_1
    and-int/lit16 v1, v14, 0xc00

    if-nez v1, :cond_2

    invoke-static {v0, v4}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_2
    and-int/lit16 v1, v14, 0x6000

    if-nez v1, :cond_3

    move-object/from16 v1, v103

    invoke-static {v0, v1}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int v1, v1, p22

    if-nez v1, :cond_4

    move-object/from16 v1, v95

    invoke-static {v0, v1}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_4
    const/high16 v1, 0x180000

    and-int v1, v1, p22

    const/high16 v9, 0x100000

    if-nez v1, :cond_5

    move-object/from16 v1, v102

    invoke-static {v0, v1}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_5
    const/high16 v1, 0xc00000

    and-int v1, v1, p22

    const/high16 v8, 0x400000

    if-nez v1, :cond_6

    move-object/from16 v1, v94

    invoke-static {v0, v1}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_6
    const/high16 v6, 0x6000000

    and-int v1, p22, v6

    if-nez v1, :cond_7

    move-object/from16 v1, v101

    invoke-static {v0, v1}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_7
    const/high16 v1, 0x30000000

    and-int v1, p22, v1

    if-nez v1, :cond_8

    move-object/from16 v1, v93

    invoke-static {v0, v1}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_8
    move/from16 v12, p23

    and-int/lit8 v1, p23, 0x6

    if-nez v1, :cond_4d

    invoke-static {v0, v5}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v31, p23, v1

    :goto_1
    and-int/lit8 v1, p23, 0x30

    if-nez v1, :cond_9

    move-object/from16 v1, v52

    invoke-static {v0, v1}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v31, v31, v1

    :cond_9
    and-int/lit16 v1, v12, 0x180

    if-nez v1, :cond_a

    move-object/from16 v1, v51

    invoke-static {v0, v1}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v31, v31, v1

    :cond_a
    and-int/lit16 v1, v12, 0xc00

    if-nez v1, :cond_b

    move-object/from16 v1, v50

    invoke-static {v0, v1}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v31, v31, v1

    :cond_b
    and-int/lit16 v1, v12, 0x6000

    if-nez v1, :cond_c

    move-object/from16 v1, v99

    invoke-static {v0, v1}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v31, v31, v1

    :cond_c
    const/high16 v1, 0x30000

    and-int v1, p23, v1

    const/high16 v5, 0x6000000

    if-nez v1, :cond_d

    move-object/from16 v1, v98

    invoke-static {v0, v1}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v31, v31, v1

    :cond_d
    const/high16 v1, 0x180000

    and-int v1, p23, v1

    if-nez v1, :cond_e

    move-object/from16 v1, v97

    invoke-static {v0, v1}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v31, v31, v1

    :cond_e
    const/high16 v1, 0xc00000

    and-int v1, p23, v1

    if-nez v1, :cond_f

    move-object/from16 v1, v96

    invoke-static {v0, v1}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v31, v31, v1

    :cond_f
    const/high16 v1, 0x40000

    move/from16 v53, p25

    and-int v10, p25, v1

    if-nez v10, :cond_10

    and-int v1, p23, v6

    if-nez v1, :cond_11

    move-object/from16 v1, v20

    invoke-static {v0, v1}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v5

    :cond_10
    or-int v31, v31, v5

    :cond_11
    const/high16 v1, 0x30000000

    and-int v1, p23, v1

    if-nez v1, :cond_12

    const/high16 v5, 0x40000000    # 2.0f

    move-object/from16 v1, v105

    invoke-static {v0, v1, v12, v5}, LX/0248;->A1Q(LX/14az;Ljava/lang/Object;II)Z

    move-result v1

    invoke-static {v1}, LX/0233;->A02(I)I

    move-result v1

    or-int v31, v31, v1

    :cond_12
    and-int v5, p25, v9

    move/from16 v32, p24

    if-eqz v5, :cond_4b

    or-int/lit8 v13, p24, 0x6

    :goto_2
    and-int/lit8 v1, p24, 0x30

    if-nez v1, :cond_13

    move-object/from16 v1, v49

    invoke-static {v0, v1}, LX/0243;->A0W(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v13, v1

    :cond_13
    and-int v9, p25, v8

    if-eqz v9, :cond_4a

    or-int/lit16 v13, v13, 0x180

    :cond_14
    :goto_3
    const v8, 0x12492493

    and-int v6, v2, v8

    const v1, 0x12492492

    if-ne v6, v1, :cond_15

    and-int v8, v8, v31

    if-ne v8, v1, :cond_15

    and-int/lit16 v8, v13, 0x93

    const/16 v6, 0x92

    const/4 v1, 0x0

    if-eq v8, v6, :cond_16

    :cond_15
    const/4 v1, 0x1

    :cond_16
    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_4f

    if-eqz v10, :cond_18

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v20

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v1, v20

    if-ne v1, v6, :cond_17

    const/16 v1, 0x7e5

    invoke-static {v0, v1}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v20

    :cond_17
    check-cast v20, Lkotlin/jvm/functions/Function0;

    :cond_18
    move/from16 v1, v19

    invoke-static {v5, v1}, LX/0221;->A1W(IZ)Z

    move-result v19

    if-eqz v9, :cond_1a

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v18

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v1, v18

    if-ne v1, v5, :cond_19

    const/16 v1, 0xdb

    invoke-static {v0, v1}, LX/0229;->A1A(LX/14az;I)LX/0otN;

    move-result-object v18

    :cond_19
    check-cast v18, Lkotlin/jvm/functions/Function1;

    :cond_1a
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1b

    const v1, 0x650aff80

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1b
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v35

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    const/16 v34, 0x0

    move-object/from16 v5, v35

    if-ne v5, v1, :cond_1e

    iget-object v5, v4, LX/0BDI;->A01:Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;

    if-eqz v5, :cond_1c

    iget-object v8, v5, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;->A04:Ljava/lang/String;

    if-nez v8, :cond_1d

    :cond_1c
    const-string v8, ""

    :cond_1d
    sget-wide v5, LX/0G2d;->A01:J

    invoke-static {v0, v8, v5, v6}, LX/0249;->A0N(LX/14az;Ljava/lang/String;J)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v35

    :cond_1e
    check-cast v35, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1, v3}, LX/024T;->A17(LX/14az;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v86

    invoke-static {v0, v1}, LX/0249;->A0d(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v33

    check-cast v33, LX/07mo;

    invoke-static {v0, v1}, LX/0249;->A0e(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v58

    check-cast v58, LX/0G87;

    invoke-static {v0, v1}, LX/0249;->A0e(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v59

    check-cast v59, LX/0G87;

    invoke-static {v0}, LX/0220;->A1B(LX/14az;)Ljava/lang/Object;

    move-result-object v64

    check-cast v64, LX/10lz;

    invoke-static {v0, v1, v3}, LX/024T;->A17(LX/14az;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v5

    if-eqz v5, :cond_1f

    const v5, -0x2586f283

    invoke-static {v5}, LX/0hUn;->A01(I)V

    :cond_1f
    const v5, -0xed19af

    invoke-static {v0, v5}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v5

    if-eqz v5, :cond_20

    const v5, -0x34a16dbf    # -1.4586433E7f

    invoke-static {v5}, LX/0hUn;->A01(I)V

    :cond_20
    invoke-static {v0}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v9

    invoke-static {v0}, LX/0232;->A0L(LX/14az;)Landroid/content/res/Configuration;

    move-result-object v11

    invoke-static {v0, v9}, LX/0229;->A0C(LX/14az;LX/0R89;)I

    move-result v8

    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1e

    const/4 v5, 0x1

    if-lt v10, v6, :cond_48

    if-gtz v8, :cond_21

    const/4 v5, 0x0

    :cond_21
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v6

    if-eqz v6, :cond_22

    const v6, -0x5a9ee733

    :goto_4
    invoke-static {v6}, LX/0hUn;->A00(I)V

    :cond_22
    invoke-static {v0, v3}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v11

    invoke-static {v0, v1, v5}, LX/024T;->A17(LX/14az;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-interface {v0, v5}, LX/14az;->AZh(Z)Z

    move-result v10

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v10, :cond_23

    if-ne v6, v1, :cond_24

    :cond_23
    invoke-static {v0, v8, v7, v5}, LX/0NmJ;->A00(LX/14az;Ljava/lang/Object;IZ)LX/0NmJ;

    move-result-object v6

    :cond_24
    invoke-static {v0, v6, v9}, LX/0232;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_25

    const v5, -0x1b102550

    invoke-static {v5}, LX/0hUn;->A00(I)V

    :cond_25
    invoke-static {v8}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v5

    if-nez v5, :cond_26

    if-eqz v19, :cond_47

    iget-object v6, v4, LX/0BDI;->A08:Ljava/lang/Integer;

    sget-object v5, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v6, v5, :cond_47

    invoke-static/range {v22 .. v22}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v5

    if-nez v5, :cond_47

    :cond_26
    const/16 v77, 0x1

    :goto_5
    invoke-static {v0}, LX/0229;->A0k(LX/14az;)LX/10qz;

    move-result-object v30

    invoke-static {v0}, LX/0233;->A0M(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v15

    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-interface {v8}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    move/from16 v5, v16

    invoke-static {v13, v5}, LX/0243;->A1P(II)Z

    move-result v6

    move-object/from16 v5, v30

    invoke-static {v0, v5, v8, v6}, LX/0119;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_27

    if-ne v5, v1, :cond_28

    :cond_27
    new-instance v5, LX/0jbQ;

    move-object/from16 v21, v5

    move-object/from16 v23, v8

    move-object/from16 v24, v58

    move-object/from16 v25, v30

    move-object/from16 v26, v34

    move/from16 v27, v16

    move/from16 v28, v19

    invoke-direct/range {v21 .. v28}, LX/0jbQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_28
    invoke-static {v0, v5, v9, v7}, LX/0211;->A1M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_29

    invoke-static {v15, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v5, 0x81081800062d4fL

    invoke-static {v0, v7, v5, v6}, LX/0248;->A0d(LX/14az;Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v5

    :cond_29
    invoke-static {v5}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v79

    const/16 v24, 0x0

    invoke-static {v0}, LX/0LXi;->A02(LX/14az;)Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    move-result-object v29

    invoke-static {v0}, LX/0LXi;->A02(LX/14az;)Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    move-result-object v28

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v27

    move-object/from16 v5, v27

    if-ne v5, v1, :cond_2a

    sget-object v5, LX/0DIS;->A03:LX/0DIS;

    invoke-static {v0, v5}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v27

    :cond_2a
    check-cast v27, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v26

    move-object/from16 v5, v26

    if-ne v5, v1, :cond_2b

    const/16 v8, 0x6f

    new-instance v7, LX/0osG;

    move-object/from16 v6, v28

    move-object/from16 v5, v29

    invoke-direct {v7, v8, v6, v5}, LX/0osG;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v5, v34

    invoke-static {v0, v5, v7}, LX/0232;->A0P(LX/14az;LX/06jw;Lkotlin/jvm/functions/Function0;)LX/0O99;

    move-result-object v26

    :cond_2b
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_2c

    invoke-static {v15, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v5, 0x810818003b2d74L

    invoke-static {v0, v7, v5, v6}, LX/0248;->A0d(LX/14az;Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v5

    :cond_2c
    invoke-static {v5}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v48

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_2d

    invoke-static {v15}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v7

    const-wide v5, 0x810818001e2d5cL

    invoke-static {v7, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_45

    const/4 v10, 0x0

    :goto_6
    invoke-interface {v0, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2d
    check-cast v10, Ljava/lang/Integer;

    invoke-static {v15, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v5, 0x810818002f2d69L

    invoke-static {v7, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_44

    const v5, -0x46da52f

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    invoke-static {v0}, LX/0229;->A0Z(LX/14az;)LX/0ziO;

    move-result-object v25

    invoke-static {v11, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_7
    iget-object v5, v4, LX/0BDI;->A08:Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-ne v5, v3, :cond_2e

    invoke-static {v15, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v5, 0x81081800412d78L

    invoke-static {v7, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_43

    sget-object v24, LX/0CKv;->A00:LX/0CKv;

    :cond_2e
    :goto_8
    iget-object v5, v4, LX/0BDI;->A0A:LX/05on;

    move-object/from16 v23, v5

    iget-object v7, v4, LX/0BDI;->A02:LX/0RYn;

    if-eqz v7, :cond_42

    iget-object v6, v7, LX/0RYn;->A02:Ljava/lang/String;

    :goto_9
    invoke-interface {v0, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v8

    invoke-static/range {v31 .. v31}, LX/0248;->A0t(I)Z

    move-result v5

    or-int/2addr v8, v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v8, :cond_2f

    if-ne v5, v1, :cond_30

    :cond_2f
    const/16 v8, 0x29

    move-object/from16 v5, v52

    invoke-static {v0, v4, v5, v8}, LX/0NnC;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NnC;

    move-result-object v5

    :cond_30
    invoke-static {v0, v5, v6}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v4, LX/0BDI;->A06:LX/0LWQ;

    invoke-static {v5}, LX/023r;->A0M(Ljava/lang/Enum;)I

    move-result v5

    invoke-interface {v0, v5}, LX/14az;->AZe(I)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v22

    if-nez v5, :cond_31

    move-object/from16 v5, v22

    if-ne v5, v1, :cond_32

    :cond_31
    const/16 v5, 0x2b

    new-instance v6, LX/0ipN;

    invoke-direct {v6, v4, v5}, LX/0ipN;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v5, v34

    invoke-static {v0, v5, v6}, LX/0232;->A0P(LX/14az;LX/06jw;Lkotlin/jvm/functions/Function0;)LX/0O99;

    move-result-object v22

    :cond_32
    check-cast v22, LX/06kA;

    if-eqz v7, :cond_41

    iget-object v5, v7, LX/0RYn;->A02:Ljava/lang/String;

    :goto_a
    invoke-interface {v0, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_33

    if-ne v5, v1, :cond_35

    :cond_33
    if-eqz v23, :cond_3f

    move-object/from16 v5, v23

    instance-of v5, v5, Ljava/util/Collection;

    if-eqz v5, :cond_3d

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_3d

    :cond_34
    const/4 v5, 0x1

    :goto_b
    invoke-static {v0, v5}, LX/0222;->A0q(LX/14az;Z)Ljava/lang/Boolean;

    move-result-object v5

    :cond_35
    invoke-static {v5}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v47

    iget-object v5, v4, LX/0BDI;->A03:LX/0RYn;

    if-eqz v5, :cond_3c

    iget-object v5, v5, LX/0RYn;->A00:Landroid/graphics/Bitmap;

    move-object/from16 v21, v5

    :goto_c
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_36

    invoke-static {v15, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v5, 0x810818002e2d68L

    invoke-static {v0, v7, v5, v6}, LX/0248;->A0d(LX/14az;Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v5

    :cond_36
    invoke-static {v5}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v41

    invoke-static/range {p0 .. p0}, LX/0221;->A0p(LX/0R3s;)LX/0R3s;

    move-result-object v7

    iget-object v6, v4, LX/0BDI;->A07:Ljava/lang/Integer;

    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v6, v5, :cond_3b

    const v5, -0x46d140e

    invoke-static {v0, v11, v5, v3}, LX/0226;->A0M(LX/14az;LX/0P43;IZ)LX/0Rvq;

    move-result-object v5

    :goto_d
    invoke-interface {v7, v5}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v6

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    move-object/from16 v5, v25

    invoke-interface {v0, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v8, :cond_37

    if-ne v5, v1, :cond_38

    :cond_37
    const/16 v37, 0x1

    new-instance v5, LX/0MZv;

    move-object/from16 v36, v5

    move-object/from16 v38, v86

    move-object/from16 v39, v59

    move-object/from16 v40, v25

    invoke-direct/range {v36 .. v41}, LX/0MZv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_38
    invoke-static {v6, v5, v7}, LX/0221;->A0z(LX/0R3s;Ljava/lang/Object;Ljava/lang/Object;)LX/0R3s;

    move-result-object v8

    move-object/from16 v6, v33

    move-object/from16 v5, v28

    invoke-static {v0, v15, v6, v5}, LX/0249;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_39

    if-ne v5, v1, :cond_3a

    :cond_39
    const/16 v37, 0xb

    new-instance v5, LX/0Mb8;

    move-object/from16 v36, v5

    move-object/from16 v38, v15

    move-object/from16 v39, v28

    move-object/from16 v40, v27

    move-object/from16 v41, v33

    invoke-direct/range {v36 .. v41}, LX/0Mb8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3a
    invoke-static {v8, v5, v7}, LX/0221;->A0z(LX/0R3s;Ljava/lang/Object;Ljava/lang/Object;)LX/0R3s;

    move-result-object v5

    invoke-static {v3}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v17

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v6

    const/16 v16, 0x20

    invoke-static {v6, v7}, LX/0211;->A0L(J)I

    move-result v9

    invoke-static {v11}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v0, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v6, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v5, v11, LX/0P43;->A0V:LX/12yR;

    if-nez v5, :cond_50

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3b
    const v5, -0x46d0f47

    invoke-static {v0, v5}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v6

    invoke-static {v0}, LX/0I9a;->A00(LX/14az;)LX/0Q5O;

    move-result-object v5

    invoke-static {v5, v6}, LX/0Q8V;->A01(LX/0BXI;LX/0R3s;)LX/0R3s;

    move-result-object v5

    invoke-static {v11, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_d

    :cond_3c
    const/16 v21, 0x0

    goto/16 :goto_c

    :cond_3d
    invoke-interface/range {v23 .. v23}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_34

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0RYn;

    iget-object v6, v5, LX/0RYn;->A02:Ljava/lang/String;

    if-eqz v7, :cond_40

    iget-object v5, v7, LX/0RYn;->A02:Ljava/lang/String;

    :goto_e
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3e

    :cond_3f
    const/4 v5, 0x0

    goto/16 :goto_b

    :cond_40
    const/4 v5, 0x0

    goto :goto_e

    :cond_41
    const/4 v5, 0x0

    goto/16 :goto_a

    :cond_42
    const/4 v6, 0x0

    goto/16 :goto_9

    :cond_43
    const/4 v7, 0x1

    new-instance v24, LX/0CKw;

    move-object/from16 v6, v24

    move-object/from16 v5, v34

    invoke-direct {v6, v5, v7}, LX/0CKw;-><init>(Ljava/lang/Integer;Z)V

    goto/16 :goto_8

    :cond_44
    const v5, 0x76b93153

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    invoke-static {v11, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v25, 0x0

    goto/16 :goto_7

    :cond_45
    invoke-static {v15, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v5, 0x81081800052d4eL

    invoke-static {v7, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v6

    const v5, 0x7f08100d

    if-eqz v6, :cond_46

    const v5, 0x7f080fd6

    :cond_46
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    goto/16 :goto_6

    :cond_47
    const/16 v77, 0x0

    goto/16 :goto_5

    :cond_48
    iget v6, v11, Landroid/content/res/Configuration;->screenHeightDp:I

    int-to-float v6, v6

    invoke-interface {v9, v6}, LX/0R89;->Gd1(F)F

    move-result v9

    int-to-float v6, v8

    const v8, 0x3e19999a    # 0.15f

    mul-float/2addr v9, v8

    cmpl-float v6, v6, v9

    if-gtz v6, :cond_49

    const/4 v5, 0x0

    :cond_49
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v6

    if-eqz v6, :cond_22

    const v6, -0x1f468d5a

    goto/16 :goto_4

    :cond_4a
    move/from16 v1, v32

    and-int/lit16 v1, v1, 0x180

    if-nez v1, :cond_14

    move-object/from16 v1, v18

    invoke-static {v0, v1}, LX/0243;->A0S(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v13, v1

    goto/16 :goto_3

    :cond_4b
    and-int/lit8 v1, p24, 0x6

    if-nez v1, :cond_4c

    move/from16 v1, v19

    invoke-static {v0, v1}, LX/0247;->A0k(LX/14az;Z)I

    move-result v1

    or-int v13, p24, v1

    goto/16 :goto_2

    :cond_4c
    move/from16 v13, v32

    goto/16 :goto_2

    :cond_4d
    move/from16 v31, v12

    goto/16 :goto_1

    :cond_4e
    move v2, v14

    goto/16 :goto_0

    :cond_4f
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_11

    :cond_50
    invoke-static {v0, v11, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v5, v17

    invoke-static {v0, v5, v8, v7, v9}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v46, 0x1

    const/4 v8, 0x1

    new-instance v5, LX/0PgS;

    move-object/from16 v36, v5

    move-object/from16 v37, v29

    move-object/from16 v38, v26

    move-object/from16 v39, v33

    move-object/from16 v40, v15

    move-object/from16 v41, v104

    move-object/from16 v42, v102

    move-object/from16 v43, v103

    move-object/from16 v44, v100

    move-object/from16 v45, v4

    invoke-direct/range {v36 .. v48}, LX/0PgS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    const v6, 0x72d57aec

    invoke-static {v0, v5, v6}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v80

    const/16 v90, 0x10

    new-instance v5, LX/0OmJ;

    move-object/from16 v84, v5

    move-object/from16 v85, v21

    move-object/from16 v87, v30

    move-object/from16 v88, v24

    move-object/from16 v89, v4

    move/from16 v91, v77

    invoke-direct/range {v84 .. v91}, LX/0OmJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v6, -0x535f8ed3

    invoke-static {v0, v5, v6}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v81

    new-instance v5, LX/0PqO;

    move-object/from16 v62, v5

    move-object/from16 v63, v35

    move-object/from16 v65, v59

    move-object/from16 v66, v58

    move-object/from16 v67, v25

    move-object/from16 v68, v30

    move-object/from16 v69, v28

    move-object/from16 v70, v4

    move-object/from16 v71, v10

    move-object/from16 v72, v97

    move-object/from16 v73, v18

    move-object/from16 v74, v95

    move-object/from16 v75, v49

    move-object/from16 v76, v33

    move/from16 v78, v92

    invoke-direct/range {v62 .. v78}, LX/0PqO;-><init>(Landroidx/compose/runtime/MutableState;LX/10lz;LX/0G87;LX/0G87;LX/0ziO;LX/10qz;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/0BDI;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/07mo;ZZ)V

    const v6, -0x19949892

    invoke-static {v0, v5, v6}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v82

    new-instance v5, LX/0QAh;

    move-object/from16 v54, v5

    move-object/from16 v55, v35

    move-object/from16 v56, v27

    move-object/from16 v57, v22

    move-object/from16 v60, v25

    move-object/from16 v61, v30

    move-object/from16 v62, v28

    move-object/from16 v63, v4

    move-object/from16 v64, v101

    move-object/from16 v65, v98

    move-object/from16 v66, v99

    move-object/from16 v67, v96

    move-object/from16 v68, v20

    move-object/from16 v69, v18

    move-object/from16 v70, v94

    move-object/from16 v71, v93

    move-object/from16 v72, v95

    move-object/from16 v73, v51

    move-object/from16 v74, v50

    move-object/from16 v75, v23

    invoke-direct/range {v54 .. v79}, LX/0QAh;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kA;LX/0G87;LX/0G87;LX/0ziO;LX/10qz;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/0BDI;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/05on;LX/07mo;ZZZ)V

    const v6, 0x20365daf

    invoke-static {v0, v5, v6}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v83

    and-int/lit8 v85, v2, 0x70

    const v5, 0xdb6180

    or-int v85, v85, v5

    const/16 v86, 0x101

    move-object/from16 v78, v0

    move-object/from16 v79, v34

    move-object/from16 v84, v34

    move/from16 v87, v92

    move/from16 v88, v3

    move/from16 v89, v77

    invoke-static/range {v78 .. v89}, LX/0FHc;->A00(LX/14az;LX/0R3s;LX/10AB;LX/10AB;LX/10AB;LX/10AB;LX/10AB;IIZZZ)V

    if-eqz v21, :cond_5b

    invoke-static {v15, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v5, 0x810818002a2d64L

    invoke-static {v7, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_5b

    const v5, -0x611c1d37

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    iget-object v5, v4, LX/0BDI;->A09:LX/05on;

    const/16 v40, 0x1040

    move-object/from16 v35, v21

    move-object/from16 v36, v0

    move-object/from16 v37, v34

    move-object/from16 v38, v29

    move-object/from16 v39, v5

    move/from16 v41, v8

    invoke-static/range {v35 .. v41}, LX/0LQv;->A00(Landroid/graphics/Bitmap;LX/14az;LX/0R3s;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/05on;II)V

    invoke-static {v11, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_f
    invoke-static {v15}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v7

    const-wide v5, 0x810818001e2d5cL

    invoke-static {v7, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_5a

    const v5, -0x6117adb8

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    invoke-virtual/range {v28 .. v28}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A01()LX/0CuK;

    move-result-object v7

    move-object/from16 v5, v28

    invoke-interface {v0, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v9

    and-int/lit8 v5, v13, 0x70

    move/from16 v6, v16

    invoke-static {v5, v6}, LX/0029;->A1P(II)Z

    move-result v6

    or-int/2addr v9, v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v9, :cond_51

    if-ne v6, v1, :cond_52

    :cond_51
    new-instance v6, LX/0NmK;

    move-object/from16 v35, v6

    move-object/from16 v36, v28

    move-object/from16 v37, v27

    move-object/from16 v38, v49

    move-object/from16 v39, v34

    move/from16 v40, v90

    invoke-direct/range {v35 .. v40}, LX/0NmK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_52
    invoke-static {v0, v6, v7}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    const v6, 0x7f1357ec

    invoke-static {v0, v6}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v37

    move-object/from16 v6, v25

    invoke-interface {v0, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v2}, LX/0249;->A19(I)Z

    move-result v9

    move-object/from16 v6, v33

    move-object/from16 v2, v28

    invoke-static {v0, v6, v2, v7, v9}, LX/0248;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v6, :cond_53

    if-ne v2, v1, :cond_54

    :cond_53
    const/16 v22, 0xd

    new-instance v2, LX/0kpN;

    move-object/from16 v21, v2

    move-object/from16 v23, v33

    move-object/from16 v24, v25

    move-object/from16 v25, v95

    move-object/from16 v26, v28

    invoke-direct/range {v21 .. v26}, LX/0kpN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_54
    check-cast v2, Lkotlin/jvm/functions/Function1;

    move/from16 v6, v16

    if-eq v5, v6, :cond_55

    const/16 v46, 0x0

    :cond_55
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v46, :cond_56

    if-ne v5, v1, :cond_57

    :cond_56
    const/16 v7, 0x14

    new-instance v5, LX/0OdS;

    move-object/from16 v6, v27

    move-object/from16 v1, v49

    invoke-direct {v5, v7, v6, v1}, LX/0OdS;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_57
    check-cast v5, LX/10AB;

    shr-int/lit8 v1, v31, 0x15

    and-int/lit16 v1, v1, 0x380

    or-int/lit8 v43, v1, 0x40

    const/16 v44, 0x1c1

    move-object/from16 v33, v0

    move-object/from16 v35, v105

    move-object/from16 v36, v28

    move-object/from16 v38, v34

    move-object/from16 v39, v34

    move-object/from16 v40, v2

    move-object/from16 v41, v34

    move-object/from16 v42, v5

    invoke-static/range {v33 .. v44}, LX/0KYh;->A01(LX/14az;LX/0R3s;LX/0SdZ;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;II)V

    :goto_10
    invoke-static {v11, v3, v8}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v1

    if-eqz v1, :cond_58

    const v1, -0x31d78dff

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_58
    :goto_11
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_59

    new-instance v0, LX/0QLA;

    move-object/from16 v33, v103

    move-object/from16 v34, v102

    move-object/from16 v35, v101

    move-object/from16 v36, v100

    move-object/from16 v37, v99

    move-object/from16 v38, v98

    move-object/from16 v39, v97

    move-object/from16 v40, v96

    move-object/from16 v41, v20

    move-object/from16 v42, v95

    move-object/from16 v43, v94

    move-object/from16 v44, v93

    move-object/from16 v45, v52

    move-object/from16 v46, v18

    move-object/from16 v47, v51

    move-object/from16 v48, v50

    move/from16 v50, v14

    move/from16 v51, v12

    move/from16 v52, v32

    move/from16 v54, v92

    move/from16 v55, v19

    move-object/from16 v28, v0

    move-object/from16 v29, p0

    move-object/from16 v30, v105

    move-object/from16 v31, v4

    move-object/from16 v32, v104

    invoke-direct/range {v28 .. v55}, LX/0QLA;-><init>(LX/0R3s;LX/0SdZ;LX/0BDI;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;IIIIZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_59
    return-void

    :cond_5a
    const v1, -0x60fe0462

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_10

    :cond_5b
    const v5, -0x61195e82

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    invoke-static {v11, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_f
.end method

.method public static final A03(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;LX/10AB;IIZ)V
    .locals 20

    move-object/from16 v15, p1

    const v0, 0x3b16f7b1

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v19, p5

    and-int/lit8 v2, p5, 0x1

    move/from16 v3, p4

    if-eqz v2, :cond_19

    or-int/lit8 v6, p4, 0x6

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v18, p6

    if-nez v0, :cond_0

    move/from16 v0, v18

    invoke-static {v5, v0}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 p4, p2

    if-nez v0, :cond_1

    move-object/from16 v0, p4

    invoke-static {v5, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move-object/from16 p6, p3

    if-nez v0, :cond_2

    move-object/from16 v0, p6

    invoke-static {v5, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v1, v6, 0x493

    const/16 v0, 0x492

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v5, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v2, :cond_3

    sget-object v15, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x6c412686

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {v5}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-static {v8}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810818001e2d5cL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x46f5c9b7

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 p0, 0x74

    :goto_1
    new-instance v0, LX/0QkF;

    move/from16 p1, v18

    move-object v14, v0

    move-object/from16 v16, p4

    move-object/from16 v17, p6

    move/from16 v18, v3

    invoke-direct/range {v14 .. v21}, LX/0QkF;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function0;LX/10AB;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void

    :cond_7
    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_9

    invoke-static {v8}, LX/0DvN;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v11

    invoke-static {}, LX/0DDR;->values()[LX/0DDR;

    move-result-object v10

    array-length v9, v10

    const/4 v7, 0x0

    :goto_2
    const/4 v1, 0x0

    if-ge v7, v9, :cond_8

    aget-object v1, v10, v7

    iget-object v0, v1, LX/0DDR;->A02:Ljava/lang/String;

    invoke-static {v0, v11}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_8
    invoke-static {v5, v1}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    :cond_9
    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DDR;

    invoke-static {v0}, LX/023r;->A0M(Ljava/lang/Enum;)I

    move-result v0

    invoke-interface {v5, v0}, LX/14az;->AZe(I)Z

    move-result v1

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_a

    if-ne v0, v2, :cond_d

    :cond_a
    invoke-static {v8}, LX/0DvN;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v8, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x81081800402d77L

    invoke-static {v9, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v0, 0x561

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-wide/16 v0, 0x0

    invoke-static {v9, v0, v1, v4}, LX/0AMO;->A03(Ljava/lang/String;JZ)LX/0qd2;

    move-result-object v13

    const/16 v9, 0x560

    invoke-static {v9}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v10}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v4}, LX/0AMO;->A02(Ljava/lang/String;I)LX/0qd2;

    move-result-object v11

    invoke-static {v8}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v10

    sget-object v12, LX/0bo9;->A00:[LX/1Lzn;

    aget-object v9, v12, v4

    invoke-virtual {v13, v10, v9}, LX/0qd2;->DYk(Ljava/lang/Object;LX/1Lzn;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v16

    const/4 v9, 0x1

    aget-object v9, v12, v9

    invoke-virtual {v11, v10, v9}, LX/0qd2;->DYk(Ljava/lang/Object;LX/1Lzn;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v13

    cmp-long v9, v16, v0

    if-eqz v9, :cond_e

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long v0, v0, v16

    long-to-double v9, v0

    const-wide v11, 0x41c2064200000000L    # 6.048E8

    cmpl-double v0, v9, v11

    if-lez v0, :cond_e

    :cond_b
    :goto_3
    const/4 v1, 0x0

    :cond_c
    invoke-static {v5, v1}, LX/0222;->A0q(LX/14az;Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_d
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v13

    sget-object v9, LX/0D1m;->A05:LX/0D1m;

    sget-object v1, LX/0DIS;->A03:LX/0DIS;

    move-object/from16 v0, p6

    invoke-interface {v0, v9, v1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v14

    invoke-static {v5}, LX/0245;->A0A(LX/14az;)I

    move-result v12

    move-object v11, v5

    check-cast v11, LX/0P43;

    invoke-static {v11}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v5, v15}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v11, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_10

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    if-gtz v13, :cond_b

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_c

    goto :goto_3

    :cond_f
    invoke-interface {v5}, LX/14az;->GXy()V

    goto :goto_6

    :cond_10
    invoke-static {v5, v11, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v14, v10, v9, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v14, LX/0455;->A00:LX/0455;

    const v0, 0x7f081042

    invoke-static {v5, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v12

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v5}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A1H:J

    sget-object v9, LX/0MPa;->A00:LX/0Q31;

    invoke-static {v10, v9, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0O(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0364;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v1

    xor-int/lit8 v0, v18, 0x1

    invoke-static {v6}, LX/0248;->A12(I)Z

    move-result v6

    invoke-static {v5, v8, v13, v6}, LX/0245;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v16

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v16, :cond_11

    if-ne v6, v2, :cond_12

    :cond_11
    const/16 p1, 0x17

    new-instance v6, LX/0oqH;

    move-object/from16 p0, v6

    move-object/from16 p2, v7

    move-object/from16 p3, v8

    move/from16 p5, v13

    invoke-direct/range {p0 .. p5}, LX/0oqH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v5, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_12
    invoke-static {v1, v6, v0}, LX/036R;->A0V(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v18, :cond_13

    const/high16 v0, 0x3f000000    # 0.5f

    :cond_13
    invoke-static {v1, v0}, LX/0KVM;->A01(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v5, v0, v12}, LX/06hl;->A01(LX/14az;LX/0R3s;LX/06ia;)V

    if-eqz v13, :cond_18

    const v0, -0x4528f52d

    invoke-static {v5, v7, v0}, LX/0223;->A0o(LX/14az;Landroidx/compose/runtime/MutableState;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DDR;

    if-nez v0, :cond_15

    const v0, -0x5ff5b072

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    :goto_4
    invoke-static {v11, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_5
    invoke-static {v11, v4}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x4901c5d8    # 531549.5f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_14
    :goto_6
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 p0, 0x75

    goto/16 :goto_1

    :cond_15
    const v1, -0x5ff5b071

    invoke-interface {v5, v1}, LX/14az;->GZe(I)V

    iget v1, v0, LX/0DDR;->A01:I

    invoke-static {v5, v1}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v6

    const/high16 v7, 0x40800000    # 4.0f

    const/high16 v1, -0x3f800000    # -4.0f

    invoke-static {v10, v7, v1}, LX/0BZD;->A01(LX/0R3s;FF)LX/0R3s;

    move-result-object v1

    invoke-static {v1}, LX/0364;->A0O(LX/0R3s;)LX/0R3s;

    move-result-object v10

    invoke-static {v5}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v1

    iget v0, v0, LX/0DDR;->A00:I

    invoke-static {v1, v5, v0}, LX/0IoJ;->A00(Landroid/content/Context;LX/14az;I)J

    move-result-wide v0

    invoke-static {v10, v9, v7, v0, v1}, LX/0374;->A1K(LX/0R3s;LX/0CS5;FJ)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v1, v0}, LX/0EGR;->A00(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v14, v0}, LX/0221;->A0d(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v7

    invoke-interface {v5, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_16

    if-ne v0, v2, :cond_17

    :cond_16
    const/16 v1, 0x16

    new-instance v0, LX/0pCl;

    invoke-direct {v0, v8, v1}, LX/0pCl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_17
    invoke-static {v7, v0}, LX/0211;->A0d(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v5, v0, v6}, LX/06hl;->A01(LX/14az;LX/0R3s;LX/06ia;)V

    goto :goto_4

    :cond_18
    const v0, -0x5fe586e9

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    goto :goto_5

    :cond_19
    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_1a

    invoke-static {v5, v15}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p4

    goto/16 :goto_0

    :cond_1a
    move v6, v3

    goto/16 :goto_0
.end method

.method public static final A04(Ljava/lang/Integer;Ljava/lang/Integer;Z)Z
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v3, 0x0

    const/4 v2, 0x1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v3, :cond_3

    if-eq v1, v2, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1
    if-nez p2, :cond_3

    return v2

    :cond_2
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq p0, v0, :cond_3

    return v2

    :cond_3
    return v3
.end method
