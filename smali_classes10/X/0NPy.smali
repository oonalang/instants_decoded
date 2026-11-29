.class public abstract LX/0NPy;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0CGG;

.field public static final A01:LX/0CGG;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x30

    new-instance v1, LX/0225;

    invoke-direct {v1, v0}, LX/0225;-><init>(I)V

    sget-object v2, LX/06ka;->A00:LX/06ka;

    new-instance v0, LX/0EuC;

    invoke-direct {v0, v2, v1}, LX/0EuC;-><init>(LX/06kb;Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/0NPy;->A01:LX/0CGG;

    const/16 v0, 0x2f

    new-instance v1, LX/0225;

    invoke-direct {v1, v0}, LX/0225;-><init>(I)V

    new-instance v0, LX/0EuC;

    invoke-direct {v0, v2, v1}, LX/0EuC;-><init>(LX/06kb;Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/0NPy;->A00:LX/0CGG;

    return-void
.end method

.method public static final A00(LX/0Xwn;Landroidx/compose/ui/Alignment;LX/0M5g;Lkotlin/jvm/functions/Function0;LX/07xo;IIJ)V
    .locals 16

    move-object/from16 v6, p3

    move-object/from16 v4, p1

    move-wide/from16 v1, p7

    move-object/from16 v3, p2

    const v0, 0x43b737e

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/0Xwn;->GnM(I)V

    move/from16 p1, p6

    and-int/lit8 p0, p6, 0x1

    move/from16 v5, p5

    if-eqz p0, :cond_11

    or-int/lit8 v9, p5, 0x6

    :goto_0
    and-int/lit8 v15, p6, 0x2

    if-eqz v15, :cond_10

    or-int/lit8 v9, v9, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v14, p6, 0x4

    if-eqz v14, :cond_f

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v13, p6, 0x8

    if-eqz v13, :cond_e

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v0, v5, 0x6000

    move-object/from16 v10, p4

    if-nez v0, :cond_3

    invoke-static {v7, v10}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_3
    const/16 v12, 0x20

    and-int/lit16 v11, v9, 0x2493

    const/16 v0, 0x2492

    const/4 v8, 0x0

    invoke-static {v11, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v7, v9, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz p0, :cond_4

    sget-object v4, LX/046W;->A0E:Landroidx/compose/ui/Alignment;

    :cond_4
    if-eqz v15, :cond_5

    const-wide/16 v1, 0x0

    shl-long/2addr v1, v12

    :cond_5
    const/4 v0, 0x0

    if-eqz v14, :cond_6

    move-object v6, v0

    :cond_6
    if-eqz v13, :cond_7

    const/4 v0, 0x1

    new-instance v3, LX/0M5g;

    invoke-direct {v3, v8, v0, v0, v0}, LX/0M5g;-><init>(ZZZZ)V

    :cond_7
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x3044519

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_8
    invoke-static {v9}, LX/012D;->A14(I)Z

    move-result v11

    invoke-static {v9}, LX/011T;->A1Q(I)Z

    move-result v0

    or-int/2addr v0, v11

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_9

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_a

    :cond_9
    new-instance v11, LX/0OJg;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v4, v11, LX/0OJg;->A01:Landroidx/compose/ui/Alignment;

    iput-wide v1, v11, LX/0OJg;->A00:J

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v7

    check-cast v0, LX/0376;

    invoke-virtual {v0, v11}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_a
    check-cast v11, LX/0OJg;

    shr-int/lit8 v0, v9, 0x3

    and-int/lit16 v0, v0, 0x1ff0

    move-object/from16 p3, v11

    move-object/from16 p4, v3

    move-object/from16 p5, v6

    move-object/from16 p6, v10

    move/from16 p7, v0

    move/from16 p8, v8

    move-object/from16 p2, v7

    invoke-static/range {p2 .. p8}, LX/0NPy;->A01(LX/0Xwn;LX/0eAF;LX/0M5g;Lkotlin/jvm/functions/Function0;LX/07xo;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0xf8352cd

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_b
    :goto_4
    invoke-interface {v7}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v11, LX/0Iqm;

    move-wide/from16 p3, v1

    move/from16 p2, v8

    move/from16 p0, v5

    move-object v15, v10

    move-object v14, v6

    move-object v13, v3

    move-object v12, v4

    invoke-direct/range {v11 .. v20}, LX/0Iqm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIJ)V

    iput-object v11, v0, LX/0Drh;->A06:LX/07xo;

    :cond_c
    return-void

    :cond_d
    invoke-interface {v7}, LX/0Xwn;->Glh()V

    goto :goto_4

    :cond_e
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    invoke-static {v7, v3}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_3

    :cond_f
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {v7, v6}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_2

    :cond_10
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v7, v1, v2}, LX/0129;->A0G(LX/0Xwn;J)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_11
    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_12

    invoke-static {v7, v4}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p5

    goto/16 :goto_0

    :cond_12
    move v9, v5

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Xwn;LX/0eAF;LX/0M5g;Lkotlin/jvm/functions/Function0;LX/07xo;II)V
    .locals 22

    move-object/from16 v15, p3

    move-object/from16 v6, p2

    const v0, -0x699ff8ef

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v9, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 p5, p1

    if-nez v0, :cond_18

    move-object/from16 v0, p5

    invoke-static {v10, v0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v8

    or-int/2addr v8, v9

    :goto_0
    move/from16 p3, p6

    and-int/lit8 v1, p6, 0x2

    if-eqz v1, :cond_17

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v3, p6, 0x4

    if-eqz v3, :cond_16

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p4

    invoke-static {v10, v0}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v2, v8, 0x493

    const/16 v0, 0x492

    const/4 v7, 0x0

    invoke-static {v2, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v10, v8, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v15, v1}, LX/0119;->A12(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v15

    if-eqz v3, :cond_3

    const/4 v0, 0x1

    new-instance v6, LX/0M5g;

    invoke-direct {v6, v7, v0, v0, v0}, LX/0M5g;-><init>(ZZZZ)V

    :cond_3
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x4fe7778c    # 7.766743E9f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_4
    invoke-static {v10}, LX/011T;->A07(LX/0Xwn;)Landroid/view/View;

    move-result-object v17

    invoke-static {v10}, LX/011T;->A0a(LX/0Xwn;)LX/0CuC;

    move-result-object v18

    sget-object v0, LX/0NPy;->A01:LX/0CGG;

    invoke-interface {v10, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v10}, LX/010p;->A18(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Cqc;

    invoke-static {v10}, LX/0Dt3;->A02(LX/0Xwn;)Landroidx/compose/runtime/ComposerImpl$CompositionContextImpl;

    move-result-object v11

    move-object/from16 v0, p4

    invoke-static {v10, v0}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    new-array v1, v7, [Ljava/lang/Object;

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_5

    const/4 v0, 0x5

    invoke-static {v10, v0}, LX/0121;->A14(LX/0Xwn;I)LX/0vfk;

    move-result-object v0

    :cond_5
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v0, v1}, LX/0CQT;->A03(LX/0Xwn;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/UUID;

    sget-object v0, LX/0NPy;->A00:LX/0CGG;

    invoke-static {v10, v0}, LX/0127;->A1O(LX/0Xwn;LX/0E1Y;)Z

    move-result p2

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    const/16 v1, 0x20

    if-ne v0, v2, :cond_6

    new-instance v0, Landroidx/compose/ui/window/PopupLayout;

    move-object/from16 v19, p5

    move-object/from16 v20, v6

    move-object/from16 v21, v5

    move-object/from16 p1, v15

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v24}, Landroidx/compose/ui/window/PopupLayout;-><init>(Landroid/view/View;LX/0CuC;LX/0eAF;LX/0M5g;Ljava/lang/String;Ljava/util/UUID;Lkotlin/jvm/functions/Function0;Z)V

    new-instance v12, LX/0ksl;

    invoke-direct {v12, v7, v3, v0}, LX/0ksl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v3, -0x11bbdae4

    invoke-static {v12, v3}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v3

    invoke-virtual {v0, v11, v3}, Landroidx/compose/ui/window/PopupLayout;->setContent(LX/0DsD;LX/07xo;)V

    move-object v3, v10

    check-cast v3, LX/0376;

    invoke-virtual {v3, v0}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_6
    invoke-interface {v10, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v11

    and-int/lit8 v14, v8, 0x70

    invoke-static {v14, v1}, LX/001K;->A1Q(II)Z

    move-result v3

    or-int/2addr v11, v3

    and-int/lit16 v13, v8, 0x380

    const/16 v12, 0x100

    invoke-static {v13, v12}, LX/001K;->A1Q(II)Z

    move-result v3

    invoke-static {v10, v5, v11, v3}, LX/0120;->A1T(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v3

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    invoke-static {v10, v11, v3}, LX/010p;->A1T(LX/0Xwn;IZ)Z

    move-result v16

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v16, :cond_7

    if-ne v3, v2, :cond_8

    :cond_7
    new-instance v3, LX/0kce;

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    move-object/from16 v18, v15

    move-object/from16 v19, v6

    move-object/from16 v20, v0

    move-object/from16 v21, v5

    move/from16 p0, v7

    invoke-direct/range {v16 .. v22}, LX/0kce;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v10, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v10, v3, v0}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v14, v1}, LX/001K;->A1Q(II)Z

    move-result v1

    or-int/2addr v3, v1

    invoke-static {v13, v12}, LX/001K;->A1Q(II)Z

    move-result v1

    invoke-static {v10, v5, v3, v1}, LX/0120;->A1T(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-static {v10, v11, v1}, LX/010p;->A1T(LX/0Xwn;IZ)Z

    move-result v3

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_9

    if-ne v1, v2, :cond_a

    :cond_9
    new-instance v1, LX/0ilo;

    move-object v14, v1

    move-object/from16 v16, v4

    move-object/from16 v17, v6

    move-object/from16 v18, v0

    move-object/from16 v19, v5

    move/from16 v20, v7

    invoke-direct/range {v14 .. v20}, LX/0ilo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v10, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v10, v1}, LX/00s6;->A1G(LX/0Xwn;Ljava/lang/Object;)V

    invoke-interface {v10, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v8}, LX/012D;->A14(I)Z

    move-result v1

    or-int/2addr v5, v1

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v5, :cond_b

    if-ne v3, v2, :cond_c

    :cond_b
    const/4 v5, 0x2

    new-instance v3, LX/0961;

    move-object/from16 v1, p5

    invoke-direct {v3, v5, v0, v1}, LX/0961;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_c
    move-object/from16 v1, p5

    invoke-static {v10, v3, v1}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_d

    if-ne v1, v2, :cond_e

    :cond_d
    const/4 v5, 0x0

    const/16 v3, 0x1e

    new-instance v1, LX/087t;

    invoke-direct {v1, v5, v0, v3}, LX/087t;-><init>(LX/0faJ;Ljava/lang/Object;I)V

    invoke-interface {v10, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v10, v1, v0}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, LX/0F1p;->A00:LX/0F2p;

    invoke-interface {v10, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_f

    if-ne v1, v2, :cond_10

    :cond_f
    new-instance v1, LX/0jaS;

    invoke-direct {v1, v0, v7}, LX/0jaS;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_10
    invoke-static {v5, v1}, LX/010p;->A0O(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v8

    invoke-interface {v10, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v10, v11, v1}, LX/010p;->A1T(LX/0Xwn;IZ)Z

    move-result v1

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_11

    if-ne v5, v2, :cond_12

    :cond_11
    const/4 v1, 0x1

    new-instance v5, LX/0UfX;

    invoke-direct {v5, v1, v0, v4}, LX/0UfX;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_12
    invoke-static {v10}, LX/0123;->A07(LX/0Xwn;)I

    move-result v4

    invoke-interface {v10}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v3

    invoke-static {v10, v8}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v2

    sget-object v1, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v10

    check-cast v0, LX/0376;

    invoke-static {v10, v0, v1}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v5, v3, v2, v4}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x431c1e58

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_13
    :goto_3
    invoke-interface {v10}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_14

    new-instance v0, LX/0Kxt;

    move-object/from16 v19, v0

    move-object/from16 v20, p4

    move-object/from16 v21, v15

    move-object/from16 p0, v6

    move-object/from16 p1, p5

    move/from16 p2, v9

    move/from16 p4, v7

    invoke-direct/range {v19 .. v26}, LX/0Kxt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_14
    return-void

    :cond_15
    invoke-interface {v10}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_16
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    invoke-static {v10, v6}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_2

    :cond_17
    and-int/lit8 v0, v9, 0x30

    if-nez v0, :cond_0

    invoke-static {v10, v15}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_18
    move v8, v9

    goto/16 :goto_0
.end method

.method public static final A02(Landroid/view/View;)Z
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    instance-of v0, p0, Landroid/view/WindowManager$LayoutParams;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/view/WindowManager$LayoutParams;

    :goto_0
    const/4 v1, 0x0

    if-eqz p0, :cond_0

    iget v0, p0, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1

    :cond_1
    const/4 p0, 0x0

    goto :goto_0
.end method
