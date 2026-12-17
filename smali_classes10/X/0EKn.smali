.class public abstract LX/0EKn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0LKu;LX/14az;LX/0R3s;LX/08M8;LX/0TbZ;LX/0Tb8;LX/0IeU;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 42

    move-object/from16 v20, p8

    const/4 v10, 0x0

    move-object/from16 v40, p3

    move-object/from16 v0, v40

    invoke-static {v0, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v21, 0x1

    move-object/from16 v41, p2

    invoke-static/range {v41 .. v41}, LX/0996;->A0e(Ljava/lang/Object;)V

    move-object/from16 v37, p7

    invoke-static/range {v37 .. v37}, LX/0996;->A0f(Ljava/lang/Object;)V

    const v0, -0x4bddf357

    move-object/from16 v5, p1

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p9

    and-int/lit8 v0, p9, 0x6

    if-nez v0, :cond_2e

    move-object/from16 v0, v40

    invoke-static {v5, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    move-object/from16 v4, p6

    if-nez v0, :cond_0

    invoke-static {v5, v4}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-static {v5, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move-object/from16 v38, p5

    if-nez v0, :cond_2

    move-object/from16 v0, v38

    invoke-static {v5, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    move-object/from16 v39, p4

    if-nez v0, :cond_3

    move-object/from16 v0, v39

    invoke-static {v5, v0, v3}, LX/0249;->A1K(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0233;->A05(I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p9

    if-nez v0, :cond_4

    move-object/from16 v0, v41

    invoke-static {v5, v0}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p9

    if-nez v0, :cond_5

    move-object/from16 v0, v37

    invoke-static {v5, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_5
    move/from16 v36, p10

    move/from16 v0, v36

    and-int/lit16 v1, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v1, :cond_6

    and-int v0, p9, v0

    if-nez v0, :cond_7

    move-object/from16 v0, v20

    invoke-static {v5, v0}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v6, v0

    :cond_7
    invoke-static {v6}, LX/0249;->A13(I)Z

    move-result v0

    invoke-static {v5, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_2f

    move-object/from16 v0, v20

    invoke-static {v0, v1}, LX/0223;->A0w(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v20

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x394a630

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8
    invoke-interface/range {v38 .. v38}, LX/0Tb8;->BFN()LX/0Q3L;

    move-result-object v0

    iget-object v0, v0, LX/0Q3L;->A04:LX/0XjX;

    iget-object v0, v0, LX/0XjX;->A01:LX/0FJm;

    move-object/from16 v34, v0

    and-int/lit16 v0, v6, 0x380

    move/from16 v23, v0

    invoke-static/range {v23 .. v23}, LX/0245;->A18(I)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_9

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_a

    :cond_9
    new-instance v11, LX/0MWB;

    move-object/from16 v0, p0

    invoke-direct {v11, v0}, LX/0MWB;-><init>(LX/0LKu;)V

    move-object v0, v5

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v11}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_a
    check-cast v11, LX/0MWB;

    move-object/from16 v0, v40

    iget-object v0, v0, LX/08M8;->A00:LX/0AqY;

    move-object/from16 v22, v0

    iget v1, v0, LX/0AqY;->A00:F

    iget-boolean v2, v0, LX/0AqY;->A01:Z

    shr-int/lit8 v12, v6, 0xc

    and-int/lit16 v0, v12, 0x1c00

    const/16 v19, 0x20

    move-object v13, v11

    move-object v14, v5

    move-object/from16 v15, v20

    move/from16 v16, v1

    move/from16 v17, v0

    move/from16 v18, v2

    invoke-static/range {v13 .. v18}, LX/0EKp;->A00(LX/0MWB;LX/14az;Lkotlin/jvm/functions/Function1;FIZ)V

    const/4 v2, 0x0

    const/4 v13, 0x0

    invoke-static {v11, v5}, LX/0EFe;->A00(LX/0R1R;LX/14az;)LX/0EEX;

    move-result-object v24

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v5, v0, v9, v10}, LX/0245;->A0n(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v17

    and-int/lit8 v18, v6, 0x70

    move/from16 v7, v18

    move/from16 v0, v19

    if-ne v7, v0, :cond_b

    const/4 v13, 0x1

    :cond_b
    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v13, :cond_c

    if-ne v8, v9, :cond_d

    :cond_c
    new-instance v8, LX/0ogg;

    move/from16 v0, v21

    invoke-direct {v8, v4, v0}, LX/0ogg;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    move/from16 v0, v19

    invoke-static {v7, v0}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-static {v5, v11, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_e

    if-ne v7, v9, :cond_f

    :cond_e
    new-instance v7, LX/0Sjk;

    move-object/from16 v0, v17

    invoke-direct {v7, v10, v11, v0, v4}, LX/0Sjk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    invoke-static {v5, v1}, LX/0EFZ;->A00(LX/14az;F)LX/0nfF;

    move-result-object v1

    and-int/lit8 v14, v12, 0xe

    invoke-static {v8}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v7, v1}, LX/0234;->A0G(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v12

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x54d82c4b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_10
    invoke-static {v5, v8}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v8

    invoke-static {v5, v7}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v16

    invoke-static {v5}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v13

    invoke-interface {v5, v13}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_11

    if-ne v7, v9, :cond_12

    :cond_11
    invoke-static {v13}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result v0

    int-to-float v0, v0

    new-instance v7, LX/0DOv;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v0, v7, LX/0DOv;->A00:F

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v7, LX/0DOv;->A01:Landroid/view/VelocityTracker;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v5

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v7}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_12
    check-cast v7, LX/0DOv;

    invoke-interface {v5, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_13

    if-ne v0, v9, :cond_14

    :cond_13
    const/16 v0, 0x27

    invoke-static {v5, v7, v0}, LX/0237;->A0o(LX/14az;Ljava/lang/Object;I)LX/0wjN;

    move-result-object v0

    :cond_14
    invoke-static {v5, v0, v7}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v9}, LX/0249;->A0g(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Rr8;

    and-int/lit8 v0, v14, 0xe

    xor-int/lit8 v0, v0, 0x6

    if-le v0, v12, :cond_15

    move-object/from16 v0, v39

    invoke-interface {v5, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    :cond_15
    and-int/lit8 v14, v14, 0x6

    const/4 v0, 0x0

    if-ne v14, v12, :cond_17

    :cond_16
    const/4 v0, 0x1

    :cond_17
    invoke-static {v5, v7, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_18

    if-ne v12, v9, :cond_19

    :cond_18
    const/16 v0, 0x2e

    invoke-static {v8, v0}, LX/01I3;->A1A(Ljava/lang/Object;I)LX/0ofI;

    move-result-object v15

    const/16 v0, 0xa

    new-instance v14, LX/0NoK;

    invoke-direct {v14, v7, v0}, LX/0NoK;-><init>(Ljava/lang/Object;I)V

    const/16 v8, 0x2f

    move-object/from16 v0, v16

    invoke-static {v0, v8}, LX/01I3;->A1A(Ljava/lang/Object;I)LX/0ofI;

    move-result-object v8

    new-instance v12, LX/0LKN;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v39

    iput-object v0, v12, LX/0LKN;->A01:LX/0TbZ;

    iput-object v15, v12, LX/0LKN;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v14, v12, LX/0LKN;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v8, v12, LX/0LKN;->A03:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v12, LX/0LKN;->A02:Ljava/lang/Integer;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v5

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v12}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_19
    invoke-interface {v5, v12}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_1a

    if-ne v0, v9, :cond_1b

    :cond_1a
    const/4 v14, 0x0

    const/16 v8, 0xe

    new-instance v0, LX/0266;

    invoke-direct {v0, v13, v12, v14, v8}, LX/0266;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v5, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1b
    check-cast v0, LX/10AB;

    const/16 v33, 0x30

    invoke-static {v5, v12, v13, v0}, LX/0P44;->A04(LX/14az;Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v5, v11}, LX/0247;->A1Q(LX/14az;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v5, v12, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v8

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_1c

    if-ne v0, v9, :cond_1d

    :cond_1c
    const/4 v0, 0x5

    invoke-static {v5, v11, v12, v0}, LX/0232;->A1F(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0xb0;

    move-result-object v0

    :cond_1d
    invoke-static {v5, v0, v12, v11}, LX/0211;->A1L(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v12}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_1e

    if-ne v8, v9, :cond_1f

    :cond_1e
    new-instance v8, LX/0OKz;

    move/from16 v0, v21

    invoke-direct {v8, v12, v0}, LX/0OKz;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1f
    invoke-static {v5, v8, v12}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v7, v12}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v5, v1}, LX/023r;->A1J(LX/14az;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v8, v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_20

    if-ne v0, v9, :cond_21

    :cond_20
    move/from16 v0, v21

    invoke-static {v7, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v14, LX/0513;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v7, v14, LX/0513;->A00:LX/0DOv;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x6

    new-instance v7, LX/0NoK;

    invoke-direct {v7, v12, v0}, LX/0NoK;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x7

    new-instance v0, LX/0NoK;

    invoke-direct {v0, v12, v8}, LX/0NoK;-><init>(Ljava/lang/Object;I)V

    new-instance v8, Lcom/instagram/acamera/out/timeline/ig/ui/region/ScrollPerfFlingBehavior;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, Lcom/instagram/acamera/out/timeline/ig/ui/region/ScrollPerfFlingBehavior;->A00:LX/0R9S;

    iput-object v7, v8, Lcom/instagram/acamera/out/timeline/ig/ui/region/ScrollPerfFlingBehavior;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v8, Lcom/instagram/acamera/out/timeline/ig/ui/region/ScrollPerfFlingBehavior;->A01:Lkotlin/jvm/functions/Function0;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x8

    new-instance v7, LX/0NoK;

    invoke-direct {v7, v12, v0}, LX/0NoK;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    new-instance v1, LX/0NoK;

    invoke-direct {v1, v12, v0}, LX/0NoK;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0DsU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v13, v0, LX/0DsU;->A01:LX/0Rr8;

    iput-object v14, v0, LX/0DsU;->A02:LX/0R3s;

    iput-object v8, v0, LX/0DsU;->A00:LX/0R9S;

    iput-object v7, v0, LX/0DsU;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v1, v0, LX/0DsU;->A03:Lkotlin/jvm/functions/Function0;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v1, v5

    check-cast v1, LX/0P43;

    invoke-virtual {v1, v0}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_21
    check-cast v0, LX/0DsU;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_22

    const v1, 0x5381c56b

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_22
    move-object/from16 v1, v40

    iget-object v1, v1, LX/08M8;->A02:LX/08MV;

    iget-object v7, v1, LX/08MV;->A01:LX/0EDP;

    iget-object v1, v1, LX/08MV;->A02:LX/0EDP;

    move-object/from16 v35, v1

    move/from16 v8, v18

    move/from16 v1, v19

    invoke-static {v8, v1}, LX/0029;->A1P(II)Z

    move-result v8

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v8, :cond_23

    if-ne v1, v9, :cond_24

    :cond_23
    const/4 v8, 0x2

    new-instance v1, LX/0oiD;

    invoke-direct {v1, v4, v8}, LX/0oiD;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_24
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v1, v10}, LX/0EJi;->A00(LX/14az;Lkotlin/jvm/functions/Function0;I)V

    const-string v8, "composition_region"

    move-object/from16 v1, v41

    invoke-static {v1, v8}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v12

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_25

    const/16 v8, 0x1d

    move-object/from16 v1, v17

    invoke-static {v5, v1, v8}, LX/0Ob9;->A02(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v1

    :cond_25
    invoke-static {v12, v1}, LX/0211;->A0b(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v8

    iget-object v1, v0, LX/0DsU;->A02:LX/0R3s;

    invoke-interface {v8, v1}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v29

    iget-object v12, v0, LX/0DsU;->A00:LX/0R9S;

    iget-object v8, v0, LX/0DsU;->A01:LX/0Rr8;

    iget-object v1, v0, LX/0DsU;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0DsU;->A03:Lkotlin/jvm/functions/Function0;

    move-object/from16 v25, p0

    move-object/from16 v26, v11

    move-object/from16 v27, v12

    move-object/from16 v28, v8

    move-object/from16 v30, v22

    move-object/from16 v31, v1

    move-object/from16 v32, v0

    invoke-static/range {v25 .. v32}, LX/0EJY;->A00(LX/0LKu;LX/0MWB;LX/0R9S;LX/0Rr8;LX/0R3s;LX/0AqY;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v8

    const/high16 v0, 0x380000

    and-int v17, v6, v0

    invoke-static/range {v17 .. v17}, LX/0247;->A1I(I)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_26

    if-ne v1, v9, :cond_27

    :cond_26
    const/4 v1, 0x7

    move-object/from16 v0, v37

    invoke-static {v5, v0, v1}, LX/0Mo3;->A00(LX/14az;Ljava/lang/Object;I)LX/0Mo3;

    move-result-object v1

    :cond_27
    move-object/from16 v0, v37

    invoke-static {v8, v1, v0}, LX/0221;->A0z(LX/0R3s;Ljava/lang/Object;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    sget-object v0, LX/0Hj7;->A01:LX/0O68;

    invoke-static {v1, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0562;

    invoke-direct {v0, v10}, LX/0562;-><init>(I)V

    invoke-static {v1, v0}, LX/0C0e;->A02(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v11

    invoke-static/range {v18 .. v18}, LX/0245;->A15(I)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_28

    if-ne v8, v9, :cond_29

    :cond_28
    const/4 v0, 0x3

    new-instance v8, LX/0oiD;

    invoke-direct {v8, v4, v0}, LX/0oiD;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_29
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/16 v12, 0x100

    move/from16 v0, v23

    invoke-static {v0, v12}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2a

    if-ne v1, v9, :cond_2b

    :cond_2a
    const/16 v13, 0xe

    new-instance v1, LX/0ooO;

    move-object/from16 v0, p0

    invoke-direct {v1, v0, v13}, LX/0ooO;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2b
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move/from16 v0, v23

    invoke-static {v0, v12}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_2c

    if-ne v12, v9, :cond_2d

    :cond_2c
    const/16 v13, 0xf

    new-instance v12, LX/0ooO;

    move-object/from16 v0, p0

    invoke-direct {v12, v0, v13}, LX/0ooO;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2d
    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/high16 v16, 0x42000000    # 32.0f

    invoke-static {v11, v8, v1, v12}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0OPz;

    move-object/from16 v25, v0

    move-object/from16 v26, v1

    move-object/from16 v27, v12

    move-object/from16 v28, v8

    move/from16 v29, v16

    move/from16 v30, v10

    invoke-direct/range {v25 .. v30}, LX/0OPz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-static {v11, v0}, LX/0C0e;->A02(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v0

    const/16 v28, 0x0

    invoke-static {v0}, LX/035O;->A00(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v5, v10}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v15

    invoke-static {v5}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v11

    const/16 v14, 0x20

    invoke-static {v11, v12}, LX/0211;->A0L(J)I

    move-result v13

    move-object v12, v5

    check-cast v12, LX/0P43;

    invoke-static {v12}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v5, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v12, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_30

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2e
    move v6, v3

    goto/16 :goto_0

    :cond_2f
    invoke-interface {v5}, LX/14az;->GXy()V

    goto/16 :goto_1

    :cond_30
    invoke-static {v5, v12, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v15, v11, v8, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v15, LX/0454;->A00:LX/0454;

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0LKu;->A02:LX/0LJw;

    iget-object v0, v0, LX/0LJw;->A01:LX/0IiX;

    move-object/from16 v19, v0

    move/from16 v0, v18

    invoke-static {v0, v14}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_31

    if-ne v11, v9, :cond_32

    :cond_31
    const/16 v0, 0xc

    invoke-static {v5, v4, v0}, LX/0234;->A0j(LX/14az;Ljava/lang/Object;I)LX/0kjM;

    move-result-object v11

    :cond_32
    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget v1, v7, LX/0EDP;->A01:F

    iget v0, v7, LX/0EDP;->A00:F

    mul-float/2addr v1, v0

    sget-object v8, LX/0364;->A02:LX/0R6V;

    move/from16 v0, v16

    invoke-static {v8, v0}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v13

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v13, v2, v2, v2, v0}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v27

    const/4 v13, 0x0

    move-object/from16 v25, v19

    move-object/from16 v26, v5

    move-object/from16 v29, v11

    move-object/from16 v30, v28

    move/from16 v31, v1

    move/from16 v32, v10

    invoke-static/range {v25 .. v33}, LX/0Wdg;->A00(LX/0IiX;LX/14az;LX/0R3s;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FII)V

    iget-object v10, v4, LX/0IeU;->A0G:LX/0DvK;

    invoke-static {v8, v2, v2, v2, v0}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v1

    iget v0, v7, LX/0EDP;->A01:F

    invoke-static {v1, v0}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v11

    sget-wide v0, LX/0HjF;->A00:J

    invoke-static {v11, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v1

    move/from16 v0, v18

    if-ne v0, v14, :cond_33

    const/4 v13, 0x1

    :cond_33
    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v13, :cond_34

    if-ne v11, v9, :cond_35

    :cond_34
    const/16 v0, 0x9

    new-instance v11, LX/0384;

    invoke-direct {v11, v4, v0}, LX/0384;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_35
    invoke-static {v1, v11}, LX/0221;->A0t(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v27

    const/16 v1, 0x200

    shl-int/lit8 v0, v6, 0x3

    invoke-static {v0, v1}, LX/0223;->A07(II)I

    move-result v30

    move-object/from16 v22, v19

    move-object/from16 v23, v7

    move-object/from16 v25, v34

    move-object/from16 v28, v10

    move-object/from16 v29, v37

    move/from16 v31, v21

    invoke-static/range {v22 .. v31}, LX/0KVa;->A01(LX/0IiX;LX/0EDP;LX/0EEX;LX/0FJm;LX/14az;LX/0R3s;LX/0DvK;Lkotlin/jvm/functions/Function1;IZ)V

    invoke-virtual {v15, v8}, LX/0454;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v7

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v7, v2, v2, v2, v0}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v26

    shr-int/lit8 v0, v6, 0x3

    invoke-static {v0}, LX/0222;->A09(I)I

    move-result v0

    invoke-static {v0, v1, v6}, LX/0211;->A0J(III)I

    move-result v32

    or-int v32, v32, v17

    const/16 v33, 0x180

    move-object/from16 v25, v5

    move-object/from16 v27, v38

    move-object/from16 v28, v4

    move/from16 v30, v2

    move/from16 v31, v2

    move/from16 v34, v21

    move-object/from16 v23, v35

    invoke-static/range {v22 .. v34}, LX/0IqK;->A01(LX/0IiX;LX/0EDP;LX/0EEX;LX/14az;LX/0R3s;LX/0Tb8;LX/0IeU;Lkotlin/jvm/functions/Function1;FFIIZ)V

    move/from16 v0, v21

    invoke-static {v12, v0}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_36

    const v0, -0x6a40f17e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_36
    :goto_1
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_37

    const/16 v16, 0x2

    new-instance v0, LX/0QiI;

    move-object v5, v0

    move-object/from16 v6, p0

    move-object/from16 v7, v41

    move-object/from16 v8, v40

    move-object/from16 v9, v39

    move-object/from16 v10, v38

    move-object v11, v4

    move-object/from16 v12, v37

    move-object/from16 v13, v20

    move v14, v3

    move/from16 v15, v36

    invoke-direct/range {v5 .. v16}, LX/0QiI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_37
    return-void
.end method
