.class public abstract LX/0Seg;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/15zg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0YCx;

    invoke-direct {v0}, LX/0YCx;-><init>()V

    sput-object v0, LX/0Seg;->A00:LX/15zg;

    return-void
.end method

.method public static final A00(Landroidx/compose/foundation/lazy/LazyListState;LX/0Xwn;LX/0F1p;LX/06lm;LX/06FD;LX/0JSd;Lkotlin/jvm/functions/Function1;II)V
    .locals 28

    move-object/from16 v18, p2

    move-object/from16 v17, p0

    const/4 v4, 0x0

    invoke-static/range {p4 .. p4}, LX/0423;->A0s(Ljava/lang/Object;)V

    const v0, 0x1b425832

    move-object/from16 v8, p1

    invoke-interface {v8, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v5, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v7, p3

    if-nez v0, :cond_18

    invoke-static {v8, v7}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    const/16 v14, 0x20

    move-object/from16 v6, p5

    if-nez v0, :cond_0

    invoke-static {v8, v6}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p4

    invoke-static {v8, v0, v5}, LX/012D;->A1V(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A0A(I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move-object/from16 p3, p6

    if-nez v0, :cond_2

    move-object/from16 v0, p3

    invoke-static {v8, v0}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    move/from16 p1, p8

    and-int/lit8 v2, p8, 0x10

    if-eqz v2, :cond_17

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_1
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    if-nez v0, :cond_6

    and-int/lit8 v0, p8, 0x20

    if-nez v0, :cond_4

    move-object/from16 v0, v17

    invoke-interface {v8, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x20000

    if-nez v1, :cond_5

    :cond_4
    const/high16 v0, 0x10000

    :cond_5
    or-int/2addr v3, v0

    :cond_6
    invoke-static {v3}, LX/012O;->A1C(I)Z

    move-result v0

    invoke-static {v8, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v8}, LX/0Xwn;->Gmj()V

    and-int/lit8 v0, p7, 0x1

    const v1, -0x70001

    if-eqz v0, :cond_14

    invoke-interface {v8}, LX/0Xwn;->BtU()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-interface {v8}, LX/0Xwn;->Glh()V

    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_7

    :goto_2
    and-int/2addr v3, v1

    :cond_7
    invoke-static {v8}, LX/011T;->A1V(LX/0Xwn;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x15763396    # 4.972E-26f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_8
    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    sget-object v13, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v13, :cond_9

    const/4 v0, 0x2

    new-instance v11, LX/0UeY;

    invoke-direct {v11, v0}, LX/0UeY;-><init>(I)V

    invoke-interface {v8, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_9
    check-cast v11, LX/0UeY;

    invoke-static {v8}, LX/010p;->A1A(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v12

    sget-object v0, LX/07x0;->A00:LX/0CGG;

    invoke-interface {v8, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v9

    and-int/lit8 v1, v3, 0x70

    invoke-static {v1, v14}, LX/001K;->A1Q(II)Z

    move-result v0

    invoke-static {v8, v12, v9, v7, v0}, LX/012V;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_a

    if-ne v10, v13, :cond_b

    :cond_a
    const/4 v2, 0x3

    new-instance v0, LX/0jbi;

    invoke-direct {v0, v2, v12, v7, v9}, LX/0jbi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, LX/0oNq;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v6, v10, LX/0oNq;->A00:LX/0rgv;

    iput-object v0, v10, LX/0oNq;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v10}, LX/0376;->A0T(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_b
    check-cast v10, LX/0oNq;

    iget-object v0, v6, LX/0JSd;->A1p:LX/19yo;

    const/4 v9, 0x7

    const/4 v2, 0x0

    invoke-static {v8, v2, v0, v4, v9}, LX/0120;->A0k(LX/0Xwn;LX/00lk;LX/19yo;II)Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v8, v12}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v15

    invoke-static {v3}, LX/012D;->A1I(I)Z

    move-result v0

    or-int/2addr v15, v0

    invoke-static {v1, v14}, LX/001K;->A1Q(II)Z

    move-result v0

    or-int/2addr v15, v0

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v15, :cond_c

    if-ne v0, v13, :cond_d

    :cond_c
    new-instance v0, LX/0eep;

    move-object/from16 v20, v6

    move-object/from16 v21, v12

    move-object/from16 v22, p3

    move-object/from16 v23, v2

    move/from16 v24, v9

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v24}, LX/0eep;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v8, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v8, v0, v12}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v6, LX/0JSd;->A1r:LX/19yo;

    invoke-static {v8, v2, v0, v4, v9}, LX/0120;->A0k(LX/0Xwn;LX/00lk;LX/19yo;II)Ljava/lang/Object;

    move-result-object v12

    iget-object v0, v6, LX/0JSd;->A1q:LX/19yo;

    move-object/from16 p2, v0

    invoke-static {v8, v2, v0, v4, v9}, LX/0120;->A0k(LX/0Xwn;LX/00lk;LX/19yo;II)Ljava/lang/Object;

    move-result-object v15

    invoke-interface {v8, v12}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v14}, LX/001K;->A1Q(II)Z

    move-result v1

    invoke-static {v8, v15, v0, v1}, LX/0120;->A1T(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v14

    and-int/lit16 v1, v3, 0x380

    const/16 v0, 0x100

    if-eq v1, v0, :cond_e

    and-int/lit16 v0, v3, 0x200

    if-eqz v0, :cond_13

    move-object/from16 v0, p4

    invoke-interface {v8, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_e
    const/4 v0, 0x1

    :goto_3
    or-int/2addr v14, v0

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_f

    if-ne v0, v13, :cond_10

    :cond_f
    const/16 v20, 0x8

    new-instance v0, LX/0jdl;

    move-object/from16 v21, v15

    move-object/from16 v22, v6

    move-object/from16 v23, p4

    move-object/from16 v24, v12

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v24}, LX/0jdl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_10
    invoke-static {v8, v0, v12}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v12, LX/023t;->A02:LX/0334;

    move-object/from16 v0, v18

    invoke-interface {v0, v12}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v12

    invoke-static {v8}, LX/0E9n;->A02(LX/0Xwn;)LX/0ESv;

    move-result-object v0

    invoke-static {v0, v12}, LX/0C8i;->A00(LX/0189;LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v8, v4}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v16

    invoke-static {v8}, LX/0123;->A07(LX/0Xwn;)I

    move-result v15

    invoke-interface {v8}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v14

    invoke-static {v8, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v13

    sget-object v12, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v8

    check-cast v0, LX/0376;

    invoke-static {v8, v0, v12}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v12, v16

    invoke-static {v8, v12, v14, v13, v15}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v14, LX/0CGB;->A00:LX/0CGB;

    sget-object v12, LX/0F1p;->A00:LX/0F2p;

    invoke-virtual {v14, v12}, LX/0CGB;->A00(LX/0F1p;)LX/0F1p;

    move-result-object v21

    const/4 v13, 0x4

    new-instance v12, LX/0kco;

    invoke-direct {v12, v6, v13}, LX/0kco;-><init>(Ljava/lang/Object;I)V

    shr-int/lit8 v13, v3, 0xc

    and-int/lit8 v13, v13, 0x70

    or-int/lit16 v13, v13, 0x6180

    const/16 v27, 0x40

    move/from16 v26, v13

    move/from16 p0, v4

    move-object/from16 v19, v17

    move-object/from16 v20, v8

    move-object/from16 v22, v11

    move-object/from16 v23, v10

    move-object/from16 v24, v2

    move-object/from16 v25, v12

    invoke-static/range {v19 .. v28}, LX/0av0;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/0Xwn;LX/0F1p;LX/0fdk;LX/0rgv;LX/0Fsg;LX/07xo;IIZ)V

    move-object/from16 v10, p2

    invoke-static {v8, v2, v10, v4, v9}, LX/0120;->A0k(LX/0Xwn;LX/00lk;LX/19yo;II)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/0fbv;

    shl-int/lit8 v9, v3, 0x3

    and-int/lit16 v9, v9, 0x380

    or-int/lit8 v25, v9, 0x6

    const/16 v26, 0x1c

    move-object/from16 v19, v14

    move-object/from16 v21, v6

    move-object/from16 v23, v2

    move/from16 v27, v4

    invoke-static/range {v19 .. v27}, LX/0NLa;->A01(LX/0195;LX/0Xwn;LX/0hdz;LX/0fbv;LX/0Yb9;LX/07xo;IIZ)V

    and-int/lit8 v3, v3, 0x7e

    const/16 v2, 0x200

    or-int/2addr v2, v3

    or-int/2addr v2, v1

    move-object/from16 v1, p4

    invoke-static {v8, v7, v1, v6, v2}, LX/06bK;->A00(LX/0Xwn;Landroidx/fragment/app/Fragment;LX/06FD;LX/0JSd;I)V

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v8, v7, v6, v3}, LX/0Seg;->A01(LX/0Xwn;LX/06lm;LX/0JSd;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x531cad76

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_11
    :goto_4
    invoke-interface {v8}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_12

    const/16 p2, 0x14

    new-instance v0, LX/01D0;

    move-object/from16 v21, v0

    move-object/from16 v22, v7

    move-object/from16 v23, v17

    move-object/from16 v24, p4

    move-object/from16 v25, v6

    move-object/from16 v26, p3

    move-object/from16 v27, v18

    move/from16 p0, v5

    invoke-direct/range {v21 .. v30}, LX/01D0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_12
    return-void

    :cond_13
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_14
    if-eqz v2, :cond_15

    sget-object v18, LX/0F1p;->A00:LX/0F2p;

    :cond_15
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_7

    invoke-static {v8}, LX/0BR5;->A01(LX/0Xwn;)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v17

    goto/16 :goto_2

    :cond_16
    invoke-interface {v8}, LX/0Xwn;->Glh()V

    goto :goto_4

    :cond_17
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v18

    invoke-static {v8, v0}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_18
    move v3, v5

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Xwn;LX/06lm;LX/0JSd;I)V
    .locals 13

    const v0, -0xf51f182

    move-object v1, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    move-object v3, p1

    if-nez v0, :cond_e

    invoke-static {p0, p1}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    const/16 v7, 0x20

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit8 v4, v5, 0x13

    const/16 v0, 0x12

    const/4 v6, 0x1

    invoke-static {v4, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x61881ac6

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    sget-object v0, LX/07x0;->A00:LX/0CGG;

    invoke-interface {p0, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/0124;->A0L(LX/0Xwn;)Landroid/content/Context;

    move-result-object v12

    invoke-interface {p0, v8}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v4

    and-int/lit8 v5, v5, 0x70

    invoke-static {v5, v7}, LX/001K;->A1Q(II)Z

    move-result v0

    or-int/2addr v4, v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v4, :cond_2

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_3

    :cond_2
    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v10, LX/0SjB;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v8, v10, LX/0SjB;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p2, v10, LX/0SjB;->A02:LX/0JSd;

    const/16 v4, 0x24

    new-instance v0, LX/0272;

    invoke-direct {v0, v4}, LX/0272;-><init>(I)V

    iput-object v0, v10, LX/0SjB;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {p0, v10}, LX/0376;->A0T(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    invoke-static {p0, v8, v12}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v5, v7}, LX/001K;->A1Q(II)Z

    move-result v0

    or-int/2addr v4, v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_4

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_5

    :cond_4
    sget-object v11, LX/0Seg;->A00:LX/15zg;

    invoke-static {}, LX/0TDE;->A00()LX/0dbW;

    move-result-object v4

    iget-object v0, p2, LX/0JSd;->A0E:LX/0Q2F;

    iget-object v0, v0, LX/0Q2F;->A02:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G8A;

    invoke-static {v12, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v9, LX/0NGT;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v11, v9, LX/0NGT;->A05:LX/15zg;

    iput-object v12, v9, LX/0NGT;->A00:Landroid/content/Context;

    iput-object v8, v9, LX/0NGT;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v4, v9, LX/0NGT;->A06:LX/0zAK;

    iput-object v0, v9, LX/0NGT;->A01:LX/0G8A;

    sget-object v0, LX/0284;->A00:LX/0284;

    iput-object v0, v9, LX/0NGT;->A07:Ljava/util/List;

    invoke-static {v11, v8}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v0

    iput-object v0, v9, LX/0NGT;->A02:LX/06et;

    const/4 v4, 0x0

    invoke-static {}, LX/05mp;->A00()LX/05mt;

    move-result-object v0

    invoke-static {v4, v0}, LX/05mp;->A01(LX/0NuT;LX/05mt;)LX/06is;

    move-result-object v0

    iput-object v0, v9, LX/0NGT;->A04:LX/06is;

    invoke-static {p0, v9}, LX/0376;->A0T(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    invoke-interface {p0, v10}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_6

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v4, :cond_7

    :cond_6
    const/4 v4, 0x7

    new-instance v0, LX/0jAI;

    invoke-direct {v0, v10, v4}, LX/0jAI;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_7
    invoke-static {p0, v0, v10}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v10}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v10

    invoke-static {p0, p1}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    invoke-static {p0, v9}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    invoke-static {p0, v8}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object p0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v1, v0}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object p1

    if-eq v5, v7, :cond_8

    const/4 v6, 0x0

    :cond_8
    invoke-static {v1, v10, v6}, LX/00s6;->A1Y(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v1, v11, v12, p0, v0}, LX/012V;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v1, p1, v0}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_9

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_a

    :cond_9
    const/16 p3, 0x0

    new-instance v9, LX/0egM;

    invoke-direct/range {v9 .. v16}, LX/0egM;-><init>(LX/06kh;LX/06kh;LX/06kh;LX/06kh;LX/06kh;LX/0JSd;LX/0faJ;)V

    move-object v0, v1

    check-cast v0, LX/0376;

    invoke-virtual {v0, v9}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v1, v9, p2}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x172015c7

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_b
    :goto_1
    invoke-interface {v1}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 v0, 0x47

    invoke-static {v1, p2, v3, v2, v0}, LX/0119;->A1L(LX/0Drh;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_c
    return-void

    :cond_d
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_e
    move v5, v2

    goto/16 :goto_0
.end method
