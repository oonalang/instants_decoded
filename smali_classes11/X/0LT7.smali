.class public abstract LX/0LT7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0PQu;LX/0Xwn;LX/0F1p;LX/0BTJ;LX/0bpl;LX/0bal;LX/0NZH;Lkotlin/jvm/functions/Function1;I)V
    .locals 40

    const/4 v3, 0x0

    move-object/from16 v38, p3

    move-object/from16 v0, v38

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v21, 0x1

    move-object/from16 v39, p2

    invoke-static/range {v39 .. v39}, LX/0423;->A0v(Ljava/lang/Object;)V

    move-object/from16 v35, p7

    invoke-static/range {v35 .. v35}, LX/0423;->A0w(Ljava/lang/Object;)V

    const v0, -0x7856df64

    move-object/from16 v6, p1

    invoke-interface {v6, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v4, p8

    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_38

    move-object/from16 v0, v38

    invoke-static {v6, v0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 v5, p6

    if-nez v0, :cond_0

    invoke-static {v6, v5}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    const/16 v1, 0x100

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-static {v6, v0}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move-object/from16 v36, p5

    if-nez v0, :cond_2

    move-object/from16 v0, v36

    invoke-static {v6, v0}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    move-object/from16 v37, p4

    if-nez v0, :cond_3

    const v2, 0x8000

    move-object/from16 v0, v37

    invoke-static {v6, v0, v2, v4}, LX/012D;->A1X(LX/0Xwn;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0123;->A03(I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    if-nez v0, :cond_4

    move-object/from16 v0, v39

    invoke-static {v6, v0}, LX/012D;->A0c(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p8

    if-nez v0, :cond_5

    move-object/from16 v0, v35

    invoke-static {v6, v0}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_5
    invoke-static {v7}, LX/012V;->A1F(I)Z

    move-result v0

    invoke-static {v6, v7, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x4faa88a0

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_6
    invoke-interface/range {v36 .. v36}, LX/0bal;->BYj()LX/0JZ1;

    move-result-object v0

    iget-object v0, v0, LX/0JZ1;->A04:LX/0QQJ;

    iget-object v0, v0, LX/0QQJ;->A01:LX/0QHH;

    move-object/from16 v34, v0

    and-int/lit16 v0, v7, 0x380

    move/from16 v32, v0

    invoke-static {v0, v1}, LX/001K;->A1Q(II)Z

    move-result v0

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_7

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_8

    :cond_7
    new-instance v12, LX/0QWa;

    move-object/from16 v0, p0

    invoke-direct {v12, v0}, LX/0QWa;-><init>(LX/0PQu;)V

    move-object v0, v6

    check-cast v0, LX/0376;

    invoke-virtual {v0, v12}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_8
    check-cast v12, LX/0QWa;

    const/4 v2, 0x0

    invoke-static {v12, v6}, LX/0KWb;->A00(LX/093U;LX/0Xwn;)LX/0KSR;

    move-result-object v24

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    sget-object v9, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v13, v9, :cond_9

    invoke-static {v6, v3}, LX/0123;->A0D(LX/0Xwn;I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v13

    :cond_9
    and-int/lit8 v20, v7, 0x70

    const/16 v19, 0x20

    move/from16 v1, v20

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/001K;->A1Q(II)Z

    move-result v0

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_a

    if-ne v8, v9, :cond_b

    :cond_a
    const/4 v0, 0x7

    new-instance v8, LX/0hlp;

    invoke-direct {v8, v5, v0}, LX/0hlp;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_b
    move/from16 v0, v19

    invoke-static {v1, v0}, LX/001K;->A1Q(II)Z

    move-result v0

    invoke-static {v6, v12, v0}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_c

    if-ne v1, v9, :cond_d

    :cond_c
    new-instance v1, LX/0ino;

    invoke-direct {v1, v3, v12, v13, v5}, LX/0ino;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_d
    move-object/from16 v0, v38

    iget-object v0, v0, LX/0BTJ;->A00:LX/0CLV;

    move-object/from16 v22, v0

    iget v0, v0, LX/0CLV;->A00:F

    invoke-static {v6, v0}, LX/0OEB;->A00(LX/0Xwn;F)LX/0UJL;

    move-result-object v15

    shr-int/lit8 v0, v7, 0xc

    and-int/lit8 v16, v0, 0xe

    invoke-static {v8}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0t(Ljava/lang/Object;)V

    const/4 v14, 0x4

    invoke-static {v15, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x54d82c4b

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_e
    invoke-static {v6, v8}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v8

    invoke-static {v6, v1}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v18

    invoke-static {v6}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v10

    invoke-interface {v6, v10}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_f

    if-ne v0, v9, :cond_10

    :cond_f
    invoke-static {v10}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result v0

    int-to-float v1, v0

    new-instance v0, LX/0It8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/0It8;->A00:F

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v1, v0, LX/0It8;->A01:Landroid/view/VelocityTracker;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v1, v6

    check-cast v1, LX/0376;

    invoke-virtual {v1, v0}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_10
    check-cast v0, LX/0It8;

    invoke-interface {v6, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v10, :cond_11

    if-ne v1, v9, :cond_12

    :cond_11
    const/16 v10, 0x28

    new-instance v1, LX/095W;

    invoke-direct {v1, v0, v10}, LX/095W;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_12
    invoke-static {v6, v1, v0}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v9, :cond_13

    new-instance v11, LX/0EqC;

    invoke-direct {v11}, LX/0EqC;-><init>()V

    move-object v1, v6

    check-cast v1, LX/0376;

    invoke-virtual {v1, v11}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_13
    check-cast v11, LX/0F13;

    and-int/lit8 v1, v16, 0xe

    xor-int/lit8 v1, v1, 0x6

    const/16 v17, 0x1

    if-le v1, v14, :cond_14

    move-object/from16 v1, v37

    invoke-interface {v6, v1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    :cond_14
    and-int/lit8 v10, v16, 0x6

    const/4 v1, 0x0

    if-ne v10, v14, :cond_16

    :cond_15
    const/4 v1, 0x1

    :cond_16
    invoke-static {v6, v0, v1}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_17

    if-ne v10, v9, :cond_18

    :cond_17
    const/16 v1, 0x4a

    new-instance v14, LX/0545;

    invoke-direct {v14, v8, v1}, LX/0545;-><init>(LX/06kh;I)V

    const/16 v1, 0x15

    invoke-static {v0, v1}, LX/024U;->A1I(Ljava/lang/Object;I)LX/0ZAx;

    move-result-object v16

    const/16 v10, 0x4b

    new-instance v8, LX/0545;

    move-object/from16 v1, v18

    invoke-direct {v8, v1, v10}, LX/0545;-><init>(LX/06kh;I)V

    new-instance v10, LX/0PYD;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v37

    iput-object v1, v10, LX/0PYD;->A01:LX/0bpl;

    iput-object v14, v10, LX/0PYD;->A05:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v16

    iput-object v1, v10, LX/0PYD;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v8, v10, LX/0PYD;->A03:Lkotlin/jvm/functions/Function0;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v1, v10, LX/0PYD;->A02:Ljava/lang/Integer;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v1, v6

    check-cast v1, LX/0376;

    invoke-virtual {v1, v10}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_18
    invoke-interface {v6, v10}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v8, :cond_19

    if-ne v1, v9, :cond_1a

    :cond_19
    const/4 v14, 0x0

    const/16 v8, 0x9

    new-instance v1, LX/0Ywn;

    invoke-direct {v1, v11, v10, v14, v8}, LX/0Ywn;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v6, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1a
    check-cast v1, LX/07xo;

    const/16 v33, 0x30

    invoke-static {v6, v10, v11, v1}, LX/0DrH;->A04(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v6, v12}, LX/012D;->A1S(LX/0Xwn;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v6, v10, v1}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v8

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v8, :cond_1b

    if-ne v1, v9, :cond_1c

    :cond_1b
    const/4 v8, 0x6

    new-instance v1, LX/0961;

    invoke-direct {v1, v8, v12, v10}, LX/0961;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1c
    invoke-static {v6, v1, v10, v12}, LX/00s6;->A1J(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v10}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v8, :cond_1d

    if-ne v1, v9, :cond_1e

    :cond_1d
    const/4 v8, 0x2

    new-instance v1, LX/0jAD;

    invoke-direct {v1, v10, v8}, LX/0jAD;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1e
    invoke-static {v6, v1, v10}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v0, v10}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v6, v15}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    const/16 v17, 0x0

    :cond_1f
    or-int v8, v8, v17

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v8, :cond_20

    if-ne v1, v9, :cond_21

    :cond_20
    move/from16 v1, v21

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v8, LX/049R;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/049R;->A00:LX/0It8;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x11

    invoke-static {v10, v0}, LX/024U;->A1I(Ljava/lang/Object;I)LX/0ZAx;

    move-result-object v14

    const/16 v0, 0x12

    invoke-static {v10, v0}, LX/024U;->A1I(Ljava/lang/Object;I)LX/0ZAx;

    move-result-object v1

    new-instance v0, Lcom/instagram/acamera/out/timeline/ig/ui/region/ScrollPerfFlingBehavior;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v15, v0, Lcom/instagram/acamera/out/timeline/ig/ui/region/ScrollPerfFlingBehavior;->A00:LX/0EuA;

    iput-object v14, v0, Lcom/instagram/acamera/out/timeline/ig/ui/region/ScrollPerfFlingBehavior;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v1, v0, Lcom/instagram/acamera/out/timeline/ig/ui/region/ScrollPerfFlingBehavior;->A01:Lkotlin/jvm/functions/Function0;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x13

    invoke-static {v10, v1}, LX/024U;->A1I(Ljava/lang/Object;I)LX/0ZAx;

    move-result-object v14

    const/16 v1, 0x14

    invoke-static {v10, v1}, LX/024U;->A1I(Ljava/lang/Object;I)LX/0ZAx;

    move-result-object v10

    invoke-static {v11, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0JZM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0JZM;->A01:LX/0F13;

    iput-object v8, v1, LX/0JZM;->A02:LX/0F1p;

    iput-object v0, v1, LX/0JZM;->A00:LX/0EuA;

    iput-object v14, v1, LX/0JZM;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v10, v1, LX/0JZM;->A03:Lkotlin/jvm/functions/Function0;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v6

    check-cast v0, LX/0376;

    invoke-virtual {v0, v1}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_21
    check-cast v1, LX/0JZM;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_22

    const v0, 0x5381c56b

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_22
    move-object/from16 v0, v38

    iget-object v8, v0, LX/0BTJ;->A02:LX/0BTR;

    iget-object v0, v8, LX/0BTR;->A01:LX/0Hqr;

    move-object/from16 v23, v0

    iget-object v0, v8, LX/0BTR;->A02:LX/0Hqr;

    move-object/from16 v18, v0

    move/from16 v8, v20

    move/from16 v0, v19

    invoke-static {v8, v0}, LX/001K;->A1Q(II)Z

    move-result v8

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_23

    if-ne v0, v9, :cond_24

    :cond_23
    const/4 v8, 0x5

    new-instance v0, LX/0hlp;

    invoke-direct {v0, v5, v8}, LX/0hlp;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_24
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v0, v3}, LX/0LRX;->A00(LX/0Xwn;Lkotlin/jvm/functions/Function0;I)V

    const-string v8, "composition_region"

    move-object/from16 v0, v39

    invoke-static {v0, v8}, LX/0czq;->A00(LX/0F1p;Ljava/lang/String;)LX/0F1p;

    move-result-object v10

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v9, :cond_25

    const/16 v0, 0x8

    new-instance v8, LX/0Sgy;

    invoke-direct {v8, v13, v0}, LX/0Sgy;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_25
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v8}, LX/0BwI;->A00(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v8

    iget-object v0, v1, LX/0JZM;->A02:LX/0F1p;

    invoke-interface {v8, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v11

    iget-object v15, v1, LX/0JZM;->A00:LX/0EuA;

    iget-object v14, v1, LX/0JZM;->A01:LX/0F13;

    iget-object v10, v1, LX/0JZM;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v8, v1, LX/0JZM;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v15}, LX/0423;->A0u(Ljava/lang/Object;)V

    const/4 v13, 0x2

    new-instance v1, LX/0QWi;

    move-object/from16 v0, p0

    invoke-direct {v1, v0, v13}, LX/0QWi;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v1, v0}, LX/0Bxc;->A00(LX/0F1p;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;)LX/0F1p;

    move-result-object v0

    move-object/from16 v1, v22

    iget-boolean v1, v1, LX/0CLV;->A01:Z

    if-eqz v1, :cond_26

    sget-object v26, LX/0313;->A02:LX/0313;

    move-object/from16 v25, v15

    move-object/from16 v27, v12

    move-object/from16 v28, v14

    move-object/from16 v29, v0

    move/from16 v30, v21

    move/from16 v31, v21

    invoke-static/range {v25 .. v31}, Landroidx/compose/foundation/gestures/ScrollableKt;->A00(LX/0EuA;LX/0313;LX/093U;LX/0F13;LX/0F1p;ZZ)LX/0F1p;

    move-result-object v0

    :cond_26
    move-object/from16 v1, v22

    iget-boolean v1, v1, LX/0CLV;->A03:Z

    if-eqz v1, :cond_27

    if-eqz v10, :cond_36

    if-eqz v8, :cond_36

    invoke-static {v12, v0, v10, v8}, LX/0RRZ;->A00(LX/0lfh;LX/0F1p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0F1p;

    move-result-object v0

    :cond_27
    :goto_1
    const/high16 v16, 0x380000

    and-int v16, v16, v7

    invoke-static/range {v16 .. v16}, LX/0129;->A1K(I)Z

    move-result v1

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_28

    if-ne v8, v9, :cond_29

    :cond_28
    const/4 v10, 0x3

    new-instance v8, LX/0QWi;

    move-object/from16 v1, v35

    invoke-direct {v8, v1, v10}, LX/0QWi;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_29
    check-cast v8, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    move-object/from16 v1, v35

    invoke-static {v0, v8, v1}, LX/0Bxc;->A00(LX/0F1p;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0Mk1;->A01:LX/0I7G;

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0BV7;

    invoke-direct {v0, v3}, LX/0BV7;-><init>(I)V

    invoke-static {v1, v0}, LX/0EJB;->A02(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v8

    invoke-static/range {v20 .. v20}, LX/0129;->A1F(I)Z

    move-result v0

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2a

    if-ne v1, v9, :cond_2b

    :cond_2a
    const/4 v0, 0x6

    new-instance v1, LX/0hlp;

    invoke-direct {v1, v5, v0}, LX/0hlp;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2b
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v10, 0x100

    move/from16 v0, v32

    invoke-static {v0, v10}, LX/001K;->A1Q(II)Z

    move-result v0

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_2c

    if-ne v11, v9, :cond_2d

    :cond_2c
    const/16 v12, 0x48

    new-instance v11, LX/0545;

    move-object/from16 v0, p0

    invoke-direct {v11, v0, v12}, LX/0545;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2d
    check-cast v11, Lkotlin/jvm/functions/Function0;

    move/from16 v0, v32

    invoke-static {v0, v10}, LX/001K;->A1Q(II)Z

    move-result v0

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_2e

    if-ne v12, v9, :cond_2f

    :cond_2e
    const/16 v10, 0x49

    new-instance v12, LX/0545;

    move-object/from16 v0, p0

    invoke-direct {v12, v0, v10}, LX/0545;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v12}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2f
    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/high16 v10, 0x42000000    # 32.0f

    invoke-static {v8, v1, v11, v12, v10}, LX/0Mk1;->A00(LX/0F1p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;F)LX/0F1p;

    move-result-object v0

    const/16 v28, 0x0

    invoke-static {v0}, LX/0466;->A02(LX/0F1p;)LX/0F1p;

    move-result-object v12

    invoke-static {v6, v3}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v15

    invoke-static {v6}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v0

    const/16 v8, 0x20

    ushr-long v13, v0, v19

    xor-long/2addr v0, v13

    long-to-int v14, v0

    invoke-interface {v6}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v11

    invoke-static {v6, v12}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v13, v6

    check-cast v13, LX/0376;

    invoke-static {v6, v13, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v15, v11, v1, v14}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v14, LX/0CGB;->A00:LX/0CGB;

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0PQu;->A02:LX/0PGL;

    iget-object v15, v0, LX/0PGL;->A01:LX/0OFe;

    move/from16 v0, v20

    invoke-static {v0, v8}, LX/001K;->A1Q(II)Z

    move-result v0

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_30

    if-ne v11, v9, :cond_31

    :cond_30
    const/4 v0, 0x6

    new-instance v11, LX/0uAC;

    invoke-direct {v11, v5, v0}, LX/0uAC;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_31
    check-cast v11, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v23

    iget v1, v0, LX/0Hqr;->A01:F

    iget v0, v0, LX/0Hqr;->A00:F

    mul-float/2addr v1, v0

    sget-object v0, LX/023t;->A02:LX/0334;

    invoke-static {v0, v10}, LX/023t;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v12

    const/high16 v10, 0x40000000    # 2.0f

    invoke-static {v12, v2, v2, v2, v10}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v27

    move-object/from16 v25, v15

    move-object/from16 v26, v6

    move-object/from16 v29, v11

    move-object/from16 v30, v28

    move/from16 v31, v1

    move/from16 v32, v3

    invoke-static/range {v25 .. v33}, LX/0RiJ;->A00(LX/0OFe;LX/0Xwn;LX/0F1p;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FII)V

    iget-object v1, v5, LX/0NZH;->A0G:LX/0K0k;

    move-object/from16 v17, v1

    invoke-static {v0, v2, v2, v2, v10}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v10

    move-object/from16 v1, v23

    iget v1, v1, LX/0Hqr;->A01:F

    invoke-static {v10, v1}, LX/023t;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v12

    sget-wide v10, LX/0KOv;->A00:J

    sget-object v1, LX/0467;->A00:LX/0368;

    invoke-static {v12, v1, v10, v11}, LX/0N3h;->A01(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v10

    move/from16 v1, v20

    invoke-static {v1, v8}, LX/001K;->A1Q(II)Z

    move-result v1

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_32

    if-ne v8, v9, :cond_33

    :cond_32
    const/16 v1, 0x9

    new-instance v8, LX/0Sgy;

    invoke-direct {v8, v5, v1}, LX/0Sgy;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_33
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v8}, LX/0EJB;->A02(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v27

    const/16 v9, 0x200

    shl-int/lit8 v8, v7, 0x3

    const/high16 v1, 0x1c00000

    and-int/2addr v8, v1

    or-int v30, v9, v8

    move-object/from16 v22, v15

    move-object/from16 v25, v34

    move-object/from16 v28, v17

    move-object/from16 v29, v35

    move/from16 v31, v21

    invoke-static/range {v22 .. v31}, LX/0PSY;->A01(LX/0OFe;LX/0Hqr;LX/0KSR;LX/0QHH;LX/0Xwn;LX/0F1p;LX/0K0k;Lkotlin/jvm/functions/Function1;IZ)V

    invoke-virtual {v14, v0}, LX/0CGB;->A00(LX/0F1p;)LX/0F1p;

    move-result-object v1

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v1, v2, v2, v2, v0}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v26

    shr-int/lit8 v0, v7, 0x3

    and-int/lit8 v1, v0, 0xe

    or-int/2addr v1, v9

    and-int/lit16 v0, v7, 0x1c00

    or-int/2addr v0, v1

    or-int v0, v0, v16

    const/16 v33, 0x180

    move-object/from16 v25, v6

    move-object/from16 v27, v36

    move-object/from16 v28, v5

    move/from16 v30, v2

    move/from16 v31, v2

    move/from16 v32, v0

    move-object/from16 v23, v18

    invoke-static/range {v22 .. v33}, LX/0OPC;->A01(LX/0OFe;LX/0Hqr;LX/0KSR;LX/0Xwn;LX/0F1p;LX/0bal;LX/0NZH;Lkotlin/jvm/functions/Function1;FFII)V

    move/from16 v0, v21

    invoke-static {v13, v0}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_34

    const v0, -0x68246d1c

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_34
    :goto_2
    invoke-interface {v6}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_35

    new-instance v0, LX/0JaY;

    move-object v6, v0

    move v7, v4

    move v8, v3

    move-object/from16 v9, p0

    move-object/from16 v10, v39

    move-object/from16 v11, v38

    move-object/from16 v12, v37

    move-object/from16 v13, v36

    move-object v14, v5

    move-object/from16 v15, v35

    invoke-direct/range {v6 .. v15}, LX/0JaY;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_35
    return-void

    :cond_36
    sget-object v1, LX/0RRZ;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v12, v0, v1, v1}, LX/0RRZ;->A00(LX/0lfh;LX/0F1p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0F1p;

    move-result-object v0

    goto/16 :goto_1

    :cond_37
    invoke-interface {v6}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_38
    move v7, v4

    goto/16 :goto_0
.end method
