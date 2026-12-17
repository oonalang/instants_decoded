.class public abstract LX/0FlH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0Jbb;LX/0CZh;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 57

    move-object/from16 v33, p3

    const/16 v26, 0x1

    const/4 v8, 0x0

    const v0, -0x3fe7264f

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v34, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 p3, p6

    if-nez v0, :cond_3c

    move/from16 v0, p3

    invoke-static {v5, v0}, LX/0247;->A0k(LX/14az;Z)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 p4, p2

    if-nez v0, :cond_0

    move-object/from16 v0, p4

    invoke-static {v5, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    move/from16 v0, v34

    and-int/lit16 v0, v0, 0x180

    move-object/from16 v35, p1

    if-nez v0, :cond_1

    move-object/from16 v0, v35

    invoke-static {v5, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    move/from16 p1, p5

    and-int/lit8 v1, p5, 0x8

    if-eqz v1, :cond_3b

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_1
    invoke-static {v6}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {v5, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3a

    if-eqz v1, :cond_4

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v33

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v33

    if-ne v0, v1, :cond_3

    const/16 v0, 0x37

    invoke-static {v5, v0}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v33

    :cond_3
    check-cast v33, Lkotlin/jvm/functions/Function0;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    const/16 v19, -0x1

    if-eqz v0, :cond_5

    const v0, -0x3c1bce50

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    sget-object v37, LX/0HJO;->A00:LX/0P54;

    move-object/from16 v0, v37

    invoke-static {v5, v0}, LX/0220;->A11(LX/14az;LX/0P5Q;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0CFf;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0CFf;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0223;->A0i(LX/14az;)LX/000Z;

    move-result-object v2

    const-string v10, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    if-eqz v2, :cond_3e

    invoke-static {v2}, LX/0248;->A0b(Ljava/lang/Object;)LX/00qq;

    move-result-object v1

    const-class v0, LX/0CEW;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v0

    const/4 v14, 0x0

    invoke-static {v3, v2, v1, v14, v0}, LX/00rn;->A00(LX/00hd;LX/000Z;LX/00qq;Ljava/lang/String;LX/03fB;)LX/00he;

    move-result-object v11

    check-cast v11, LX/0CEW;

    iget-object v1, v11, LX/0CEW;->A0A:LX/07qh;

    const/4 v0, 0x7

    invoke-static {v5, v14, v1, v8, v0}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v40

    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v25

    and-int/lit8 v36, v6, 0xe

    invoke-static/range {v36 .. v36}, LX/0245;->A13(I)Z

    move-result v1

    invoke-static {v5, v11, v1}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_6

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_7

    :cond_6
    const/4 v3, 0x3

    new-instance v2, LX/0NmH;

    move/from16 v1, p3

    invoke-direct {v2, v11, v14, v3, v1}, LX/0NmH;-><init>(Ljava/lang/Object;LX/07nn;IZ)V

    invoke-interface {v5, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    move-object/from16 v1, v25

    invoke-static {v5, v2, v1}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, p4

    invoke-static {v5, v1}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v24

    invoke-interface {v5, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_8

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v1, :cond_9

    :cond_8
    const/16 v2, 0xcf

    move-object/from16 v1, v24

    invoke-static {v5, v1, v2}, LX/0233;->A0d(LX/14az;Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v9

    :cond_9
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-interface {v5, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v1, :cond_a

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v1, :cond_b

    :cond_a
    const/16 v1, 0x42

    new-instance v7, LX/0NoV;

    invoke-direct {v7, v11, v1}, LX/0NoV;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x4

    new-instance v4, LX/0NoJ;

    invoke-direct {v4, v11, v1}, LX/0NoJ;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x43

    new-instance v3, LX/0NoV;

    invoke-direct {v3, v11, v1}, LX/0NoV;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x39

    new-instance v2, LX/0iqn;

    invoke-direct {v2, v11, v1}, LX/0iqn;-><init>(Ljava/lang/Object;I)V

    move/from16 v1, v26

    invoke-static {v9, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v12, LX/099L;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v7, v12, LX/099L;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v9, v12, LX/099L;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v4, v12, LX/099L;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v3, v12, LX/099L;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v2, v12, LX/099L;->A00:Lkotlin/jvm/functions/Function0;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v1, v5

    check-cast v1, LX/0P43;

    invoke-virtual {v1, v12}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_b
    check-cast v12, LX/099L;

    move-object/from16 v1, v37

    invoke-static {v5, v1}, LX/0220;->A11(LX/14az;LX/0P5Q;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v23, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/0P54;

    move-object/from16 v1, v23

    invoke-static {v5, v1}, LX/0221;->A0V(LX/14az;LX/0P5Q;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v2, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0CFw;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0CFw;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v4, LX/0CFw;->A00:Landroid/content/Context;

    invoke-static {v5}, LX/0223;->A0i(LX/14az;)LX/000Z;

    move-result-object v3

    if-eqz v3, :cond_3d

    invoke-static {v3}, LX/0248;->A0b(Ljava/lang/Object;)LX/00qq;

    move-result-object v2

    const-class v1, LX/0CEe;

    invoke-static {v1}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v1

    invoke-static {v4, v3, v2, v14, v1}, LX/00rn;->A00(LX/00hd;LX/000Z;LX/00qq;Ljava/lang/String;LX/03fB;)LX/00he;

    move-result-object v9

    check-cast v9, LX/0CEe;

    iget-object v1, v9, LX/0CEe;->A09:LX/07qh;

    const/16 v22, 0x2

    invoke-static {v5, v14, v1, v8, v0}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v42

    new-array v2, v8, [Ljava/lang/Object;

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v7, :cond_c

    const/16 v1, 0x27

    invoke-static {v5, v1}, LX/0232;->A11(LX/14az;I)LX/0hho;

    move-result-object v1

    :cond_c
    invoke-static {v5, v1, v2}, LX/0229;->A0L(LX/14az;Ljava/lang/Object;[Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v13

    const v1, 0x7f133f83

    invoke-static {v5, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v21

    const v1, 0x7f133f82

    invoke-static {v5, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v20

    invoke-static {v5}, LX/0220;->A1L(LX/14az;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/000W;

    move-object/from16 v1, v23

    invoke-static {v5, v1}, LX/0221;->A0V(LX/14az;LX/0P5Q;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0MnO;->A02(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v3

    invoke-interface {v5, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_d

    if-ne v4, v7, :cond_e

    :cond_d
    if-eqz v3, :cond_39

    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v17

    invoke-static/range {v17 .. v17}, LX/0996;->A0S(Ljava/lang/Object;)V

    const v16, 0x7f0b1ad9

    move-object/from16 v2, v17

    move/from16 v1, v16

    invoke-virtual {v2, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v4

    instance-of v1, v4, LX/020n;

    if-eqz v1, :cond_38

    check-cast v4, LX/020n;

    :goto_2
    invoke-interface {v5, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    check-cast v4, LX/020n;

    invoke-interface {v13}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v15

    const/4 v2, 0x4

    move/from16 v1, v36

    invoke-static {v1, v2}, LX/0029;->A1P(II)Z

    move-result v1

    invoke-static {v5, v13, v4, v1}, LX/0247;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_f

    if-ne v10, v7, :cond_10

    :cond_f
    const/16 v3, 0x12

    new-instance v10, LX/0pBd;

    move/from16 v1, p3

    invoke-direct {v10, v13, v4, v3, v1}, LX/0pBd;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v5, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    move-object/from16 v3, v25

    invoke-static {v5, v10, v3, v15, v4}, LX/0211;->A1N(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v13}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v47

    const/16 v19, 0x3

    const/16 v41, 0x5

    move-object/from16 v43, v9

    move-object/from16 v44, v18

    move-object/from16 v45, v4

    move-object/from16 v46, v3

    move-object/from16 v48, v21

    move-object/from16 v49, v20

    filled-new-array/range {v43 .. v49}, [Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v1, v18

    invoke-static {v5, v1, v9}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    move/from16 v1, v36

    invoke-static {v1, v2}, LX/0029;->A1P(II)Z

    move-result v10

    or-int/2addr v10, v15

    move-object/from16 v1, v21

    invoke-static {v5, v13, v4, v1, v10}, LX/024T;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v10

    move-object/from16 v1, v20

    invoke-static {v5, v1, v10}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v10, :cond_11

    const/16 v39, 0x0

    if-ne v1, v7, :cond_12

    :cond_11
    const/16 v39, 0x0

    new-instance v1, LX/0McT;

    move-object/from16 v43, v1

    move-object/from16 v44, v9

    move-object/from16 v46, v13

    move-object/from16 v47, v18

    move-object/from16 v50, v14

    move/from16 v51, v26

    move/from16 v52, p3

    invoke-direct/range {v43 .. v52}, LX/0McT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;IZ)V

    invoke-interface {v5, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_12
    invoke-static {v5, v1, v3}, LX/0211;->A1Q(LX/14az;Ljava/lang/Object;[Ljava/lang/Object;)V

    move/from16 v1, v36

    invoke-static {v1, v2}, LX/0029;->A1P(II)Z

    move-result v1

    invoke-static {v5, v13, v11, v9, v1}, LX/024T;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_13

    if-ne v2, v7, :cond_14

    :cond_13
    new-instance v2, LX/0NmL;

    move-object/from16 v43, v2

    move-object/from16 v44, v13

    move-object/from16 v45, v11

    move-object/from16 v46, v9

    move-object/from16 v47, v14

    move/from16 v48, v19

    move/from16 v49, p3

    invoke-direct/range {v43 .. v49}, LX/0NmL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    invoke-interface {v5, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_14
    move-object/from16 v1, v25

    invoke-static {v5, v2, v1}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, v23

    invoke-static {v5, v1}, LX/0221;->A0V(LX/14az;LX/0P5Q;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v10

    sget-object v38, LX/0LKJ;->A00:LX/0LKJ;

    move-object/from16 v1, v37

    invoke-static {v5, v1}, LX/0220;->A11(LX/14az;LX/0P5Q;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v1, v38

    invoke-virtual {v1, v2}, LX/0LKJ;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-static {v2, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x81142e00127144L

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_37

    const v2, -0x73dc5616

    move-object/from16 v1, v37

    invoke-static {v5, v1, v2}, LX/0222;->A0w(LX/14az;LX/0P5Q;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-interface {v5, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_15

    if-ne v3, v7, :cond_16

    :cond_15
    invoke-static {v10}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, Lcom/instagram/loot/stickercreation/data/api/LootStickerCameraSession;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lcom/instagram/loot/stickercreation/data/api/LootStickerCameraSession;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    iput-object v1, v3, Lcom/instagram/loot/stickercreation/data/api/LootStickerCameraSession;->A00:Landroid/content/Context;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v1, v5

    check-cast v1, LX/0P43;

    invoke-virtual {v1, v3}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_16
    check-cast v3, Lcom/instagram/loot/stickercreation/data/api/LootStickerCameraSession;

    invoke-static {v5, v8}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v10

    :goto_3
    invoke-interface {v5, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_17

    if-ne v1, v7, :cond_18

    :cond_17
    const/16 v1, 0x20

    invoke-static {v5, v3, v1}, LX/0OXz;->A01(LX/14az;Ljava/lang/Object;I)LX/0OXz;

    move-result-object v1

    :cond_18
    invoke-static {v5, v1, v3}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v35, :cond_36

    const v1, -0x73d21b8e

    invoke-interface {v5, v1}, LX/14az;->GZe(I)V

    move-object/from16 v1, v35

    iget-object v1, v1, LX/0Jbb;->A09:LX/07qh;

    invoke-static {v5, v14, v1, v8, v0}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v18

    move-object/from16 v1, v35

    iget-object v1, v1, LX/0Jbb;->A08:LX/07qh;

    invoke-static {v5, v14, v1, v8, v0}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v17

    invoke-interface/range {v18 .. v18}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v16

    invoke-interface/range {v17 .. v17}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v2, v18

    move-object/from16 v1, v17

    invoke-static {v5, v9, v2, v1}, LX/0249;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_19

    if-ne v2, v7, :cond_1a

    :cond_19
    new-instance v2, LX/0NmK;

    move-object/from16 v27, v2

    move-object/from16 v28, v18

    move-object/from16 v29, v17

    move-object/from16 v30, v9

    move-object/from16 v31, v14

    move/from16 v32, v0

    invoke-direct/range {v27 .. v32}, LX/0NmK;-><init>(LX/06kA;LX/06kA;LX/0CEe;LX/07nn;I)V

    invoke-interface {v5, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1a
    move-object/from16 v1, v16

    invoke-static {v5, v2, v1, v15}, LX/0211;->A1M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, v35

    iget-object v1, v1, LX/0Jbb;->A07:LX/07qh;

    invoke-static {v5, v14, v1, v8, v0}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v18

    move-object/from16 v1, v35

    iget-object v1, v1, LX/0Jbb;->A06:LX/07qh;

    invoke-static {v5, v14, v1, v8, v0}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v17

    invoke-interface/range {v18 .. v18}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v16

    invoke-static/range {v17 .. v17}, LX/0032;->A07(LX/06kA;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    move-object/from16 v2, v18

    move-object/from16 v1, v17

    invoke-static {v5, v9, v2, v1}, LX/0249;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_1b

    if-ne v1, v7, :cond_1c

    :cond_1b
    const/16 v32, 0x8

    new-instance v1, LX/0NmK;

    move-object/from16 v27, v1

    move-object/from16 v28, v18

    move-object/from16 v29, v17

    move-object/from16 v30, v9

    move-object/from16 v31, v14

    invoke-direct/range {v27 .. v32}, LX/0NmK;-><init>(LX/06kA;LX/06kA;LX/0CEe;LX/07nn;I)V

    invoke-interface {v5, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1c
    move-object/from16 v2, v16

    invoke-static {v5, v1, v2, v15}, LX/0211;->A1M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    invoke-static {v5, v10, v9, v8}, LX/0221;->A1Y(LX/14az;LX/0P43;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_1d

    if-ne v1, v7, :cond_1e

    :cond_1d
    new-instance v1, LX/0NuR;

    move-object/from16 v2, v24

    invoke-direct {v1, v0, v9, v2}, LX/0NuR;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1e
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v5, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1f

    if-ne v2, v7, :cond_20

    :cond_1f
    const/16 v2, 0x3f

    new-instance v32, LX/0NoV;

    move-object/from16 v0, v32

    invoke-direct {v0, v9, v2}, LX/0NoV;-><init>(Ljava/lang/Object;I)V

    const/16 v15, 0x1a

    new-instance v31, LX/0owd;

    move-object/from16 v2, v31

    move-object/from16 v0, v35

    invoke-direct {v2, v0, v15}, LX/0owd;-><init>(Ljava/lang/Object;I)V

    new-instance v30, LX/0NoJ;

    move-object/from16 v0, v30

    invoke-direct {v0, v9, v8}, LX/0NoJ;-><init>(Ljava/lang/Object;I)V

    new-instance v29, LX/0NoJ;

    move-object/from16 v2, v29

    move/from16 v0, v26

    invoke-direct {v2, v9, v0}, LX/0NoJ;-><init>(Ljava/lang/Object;I)V

    new-instance v28, LX/0NoJ;

    move-object/from16 v2, v28

    move/from16 v0, v22

    invoke-direct {v2, v9, v0}, LX/0NoJ;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x40

    new-instance v27, LX/0NoV;

    move-object/from16 v0, v27

    invoke-direct {v0, v9, v2}, LX/0NoV;-><init>(Ljava/lang/Object;I)V

    new-instance v26, LX/0NoJ;

    move-object/from16 v2, v26

    move/from16 v0, v19

    invoke-direct {v2, v9, v0}, LX/0NoJ;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x11

    new-instance v25, LX/0oi0;

    move-object/from16 v0, v25

    invoke-direct {v0, v3, v2}, LX/0oi0;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x41

    new-instance v24, LX/0NoV;

    move-object/from16 v0, v24

    invoke-direct {v0, v9, v2}, LX/0NoV;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x3b

    new-instance v23, LX/0NoV;

    move-object/from16 v0, v23

    invoke-direct {v0, v9, v2}, LX/0NoV;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x42

    new-instance v22, LX/0NoK;

    move-object/from16 v0, v22

    invoke-direct {v0, v9, v2}, LX/0NoK;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x43

    new-instance v21, LX/0NoK;

    move-object/from16 v0, v21

    invoke-direct {v0, v9, v2}, LX/0NoK;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x3c

    new-instance v20, LX/0NoV;

    move-object/from16 v0, v20

    invoke-direct {v0, v9, v2}, LX/0NoV;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x44

    new-instance v19, LX/0NoK;

    move-object/from16 v0, v19

    invoke-direct {v0, v9, v2}, LX/0NoK;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x3d

    new-instance v18, LX/0NoV;

    move-object/from16 v0, v18

    invoke-direct {v0, v9, v2}, LX/0NoV;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x3e

    new-instance v17, LX/0NoV;

    move-object/from16 v0, v17

    invoke-direct {v0, v9, v2}, LX/0NoV;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x45

    new-instance v16, LX/0NoK;

    move-object/from16 v0, v16

    invoke-direct {v0, v9, v2}, LX/0NoK;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x46

    new-instance v15, LX/0NoK;

    invoke-direct {v15, v9, v0}, LX/0NoK;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0996;->A0a(Ljava/lang/Object;)V

    new-instance v2, LX/09M3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v32

    iput-object v0, v2, LX/09M3;->A0C:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v31

    iput-object v0, v2, LX/09M3;->A0A:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v30

    iput-object v0, v2, LX/09M3;->A09:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v29

    iput-object v0, v2, LX/09M3;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v28

    iput-object v0, v2, LX/09M3;->A02:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v27

    iput-object v0, v2, LX/09M3;->A0B:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v26

    iput-object v0, v2, LX/09M3;->A01:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v25

    iput-object v0, v2, LX/09M3;->A05:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v24

    iput-object v0, v2, LX/09M3;->A0D:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v23

    iput-object v0, v2, LX/09M3;->A0E:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v22

    iput-object v0, v2, LX/09M3;->A07:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v21

    iput-object v0, v2, LX/09M3;->A04:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v20

    iput-object v0, v2, LX/09M3;->A0G:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v19

    iput-object v0, v2, LX/09M3;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v1, v2, LX/09M3;->A0F:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v18

    iput-object v0, v2, LX/09M3;->A0H:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v17

    iput-object v0, v2, LX/09M3;->A0I:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v16

    iput-object v0, v2, LX/09M3;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v15, v2, LX/09M3;->A03:Lkotlin/jvm/functions/Function0;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v5

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v2}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_20
    check-cast v2, LX/09M3;

    move-object/from16 v0, v37

    invoke-static {v5, v0}, LX/0220;->A11(LX/14az;LX/0P5Q;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    move-object/from16 v0, v38

    invoke-virtual {v0, v1}, LX/0LKJ;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v19

    invoke-static/range {v35 .. v35}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v3, :cond_21

    const/16 v39, 0x1

    :cond_21
    move-object/from16 v0, v37

    invoke-static {v5, v0}, LX/0220;->A11(LX/14az;LX/0P5Q;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v15, 0x0

    invoke-static {v1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, v38

    invoke-virtual {v0, v1}, LX/0LKJ;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v1, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v15

    const-wide v16, 0x2081142e00107142L    # 4.076150731839618E-152

    move-wide/from16 v0, v16

    invoke-static {v15, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)Z

    move-result v15

    :cond_22
    if-eqz v19, :cond_35

    if-eqz v18, :cond_33

    sget-object v0, LX/0CzD;->A03:LX/0CzD;

    :goto_5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_30

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2d

    const v0, -0x739dde91

    invoke-static {v5, v9, v0}, LX/0223;->A1a(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_23

    if-ne v0, v7, :cond_24

    :cond_23
    const/16 v0, 0x41

    invoke-static {v5, v9, v0}, LX/0237;->A1K(LX/14az;Ljava/lang/Object;I)LX/0NoK;

    move-result-object v0

    :cond_24
    check-cast v0, LX/1Lzp;

    invoke-static {v10, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_6
    invoke-interface/range {v40 .. v40}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v43

    check-cast v43, LX/0B8S;

    iget-object v1, v11, LX/0CEW;->A01:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    move-object/from16 v19, v1

    iget-object v1, v11, LX/0CEW;->A02:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    move-object/from16 v18, v1

    iget-object v1, v11, LX/0CEW;->A00:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    move-object/from16 v17, v1

    move-object/from16 v1, p4

    iget-object v15, v1, LX/0CZh;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface/range {v42 .. v42}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v46

    check-cast v46, LX/0BGH;

    invoke-static {v13}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result p0

    invoke-static {v5, v9, v13}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_25

    if-ne v11, v7, :cond_26

    :cond_25
    const/16 v1, 0x13

    new-instance v11, LX/0NtQ;

    invoke-direct {v11, v1, v9, v13}, LX/0NtQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_26
    check-cast v11, Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_2a

    const v0, -0x7391589d

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    invoke-static {v10, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v49, 0x0

    :goto_7
    move-object/from16 v0, v37

    invoke-static {v5, v0}, LX/0220;->A11(LX/14az;LX/0P5Q;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, v38

    invoke-virtual {v0, v1}, LX/0LKJ;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {v1, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x2081142e00107142L    # 4.076150731839618E-152

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v0, v2, LX/09M3;->A09:Lkotlin/jvm/functions/Function0;

    :goto_8
    const/16 v1, 0x36

    invoke-static {v4, v1}, LX/0QiK;->A01(Ljava/lang/Object;I)LX/0QiK;

    move-result-object v4

    const v1, -0x26deffb1

    invoke-static {v5, v4, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v52

    const/high16 v54, 0x70000

    shl-int/lit8 v1, v6, 0x6

    and-int v54, v54, v1

    const/high16 v1, 0x180000

    or-int v54, v54, v1

    const/16 v55, 0x800

    move-object/from16 v37, v5

    move-object/from16 v38, v14

    move-object/from16 v39, v19

    move-object/from16 v40, v18

    move-object/from16 v41, v17

    move-object/from16 v42, v12

    move-object/from16 v44, v3

    move-object/from16 v45, v2

    move-object/from16 v47, v15

    move-object/from16 v48, v11

    move-object/from16 v50, v0

    move-object/from16 v51, v33

    move/from16 v53, v36

    move/from16 v56, p3

    invoke-static/range {v37 .. v57}, LX/0JMk;->A00(LX/14az;LX/0R3s;Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;LX/099L;LX/0B8S;Lcom/instagram/loot/stickercreation/data/api/LootStickerCameraSession;LX/09M3;LX/0BGH;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;IIIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_27

    const v0, -0x22c64c4a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_27
    :goto_9
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_28

    const/16 p2, 0x35

    new-instance v0, LX/0QkF;

    move-object/from16 v53, v0

    move-object/from16 v54, v33

    move-object/from16 v55, p4

    move-object/from16 v56, v35

    move/from16 p0, v34

    invoke-direct/range {v53 .. v60}, LX/0QkF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_28
    return-void

    :cond_29
    const/4 v0, 0x0

    goto :goto_8

    :cond_2a
    const v1, -0x7391589c

    invoke-interface {v5, v1}, LX/14az;->GZe(I)V

    invoke-static {v5, v0, v13, v9}, LX/0249;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v16, :cond_2b

    if-ne v1, v7, :cond_2c

    :cond_2b
    move/from16 v1, v41

    invoke-static {v5, v0, v9, v13, v1}, LX/0NsW;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NsW;

    move-result-object v1

    :cond_2c
    invoke-static {v10, v1, v8}, LX/0211;->A18(LX/0P43;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v49

    goto/16 :goto_7

    :cond_2d
    const v0, -0x739f08f1

    invoke-static {v5, v9, v0}, LX/0223;->A1a(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2e

    if-ne v0, v7, :cond_2f

    :cond_2e
    const/16 v0, 0x40

    invoke-static {v5, v9, v0}, LX/0237;->A1K(LX/14az;Ljava/lang/Object;I)LX/0NoK;

    move-result-object v0

    :cond_2f
    check-cast v0, LX/1Lzp;

    invoke-static {v10, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_6

    :cond_30
    const v0, -0x73a03712

    invoke-static {v5, v9, v0}, LX/0223;->A1a(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_31

    if-ne v0, v7, :cond_32

    :cond_31
    const/16 v0, 0x3f

    invoke-static {v5, v9, v0}, LX/0237;->A1K(LX/14az;Ljava/lang/Object;I)LX/0NoK;

    move-result-object v0

    :cond_32
    check-cast v0, LX/1Lzp;

    invoke-static {v10, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_6

    :cond_33
    if-eqz v39, :cond_34

    sget-object v0, LX/0CzD;->A02:LX/0CzD;

    goto/16 :goto_5

    :cond_34
    if-eqz v15, :cond_35

    sget-object v0, LX/0CzD;->A05:LX/0CzD;

    goto/16 :goto_5

    :cond_35
    const v0, -0x739d1c94

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    invoke-static {v10, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_36
    const v1, -0x73c934ef

    invoke-interface {v5, v1}, LX/14az;->GZe(I)V

    goto/16 :goto_4

    :cond_37
    const v1, -0x73da4165

    invoke-static {v5, v1, v8}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v10

    const/4 v3, 0x0

    goto/16 :goto_3

    :cond_38
    const/16 v1, 0x15

    new-instance v2, LX/0lLN;

    invoke-direct {v2, v1}, LX/0lLN;-><init>(I)V

    new-instance v4, LX/020n;

    invoke-direct {v4, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v15, Landroid/view/ViewStub;

    invoke-direct {v15, v3}, Landroid/view/ViewStub;-><init>(Landroid/content/Context;)V

    iput-object v15, v4, LX/020n;->A01:Landroid/view/ViewStub;

    const/16 v1, 0x11

    new-instance v3, LX/0lAZ;

    invoke-direct {v3, v1, v4, v2}, LX/0lAZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v1

    iput-object v1, v4, LX/020n;->A04:LX/14dz;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v1

    iput-object v1, v4, LX/020n;->A00:Landroid/os/Handler;

    invoke-virtual {v4, v8}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    const/4 v3, -0x2

    const/16 v2, 0x50

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    move/from16 v10, v19

    invoke-direct {v1, v10, v3, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v4, v15, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v1, LX/0MvE;->A00:LX/0MvE;

    invoke-static {v4, v1}, LX/00Tz;->A00(Landroid/view/View;LX/006w;)V

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v2, v17

    move/from16 v1, v16

    invoke-virtual {v2, v1, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    goto/16 :goto_2

    :cond_39
    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_3a
    invoke-interface {v5}, LX/14az;->GXy()V

    goto/16 :goto_9

    :cond_3b
    move/from16 v0, v34

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v33

    invoke-static {v5, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_3c
    move/from16 v6, v34

    goto/16 :goto_0

    :cond_3d
    invoke-static {v10}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3e
    invoke-static {v10}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
