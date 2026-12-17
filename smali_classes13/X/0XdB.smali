.class public abstract LX/0XdB;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Uiu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0blj;

    invoke-direct {v0}, LX/0blj;-><init>()V

    sput-object v0, LX/0XdB;->A00:LX/0Uiu;

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;LX/06lg;LX/0Dy3;Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;Lkotlin/jvm/functions/Function1;II)V
    .locals 28

    move-object/from16 v18, p1

    const/4 v3, 0x0

    invoke-static/range {p3 .. p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    const v0, -0xabf667b

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v6, p2

    if-nez v0, :cond_10

    invoke-static {v7, v6}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    const/16 v13, 0x20

    move-object/from16 v5, p4

    if-nez v0, :cond_0

    invoke-static {v7, v5}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p3

    invoke-static {v7, v0, v4}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A05(I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move-object/from16 p2, p5

    if-nez v0, :cond_2

    move-object/from16 v0, p2

    invoke-static {v7, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    move/from16 p0, p7

    and-int/lit8 v1, p7, 0x10

    if-eqz v1, :cond_f

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_1
    invoke-static {v2}, LX/0248;->A16(I)Z

    move-result v0

    invoke-static {v7, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v1, :cond_4

    sget-object v18, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x2356facd

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v12, :cond_6

    const/4 v0, 0x2

    new-instance v10, LX/0nqN;

    invoke-direct {v10, v0}, LX/0nqN;-><init>(I)V

    invoke-interface {v7, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    check-cast v10, LX/0nqN;

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/0P54;

    invoke-interface {v7, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v14

    sget-object v0, LX/0HJO;->A00:LX/0P54;

    invoke-interface {v7, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v8

    and-int/lit8 v11, v2, 0x70

    invoke-static {v11, v13}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-static {v7, v14, v8, v6, v0}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_7

    if-ne v9, v12, :cond_8

    :cond_7
    const/16 v1, 0x11

    new-instance v0, LX/0ozB;

    invoke-direct {v0, v1, v14, v8, v6}, LX/0ozB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX/0aiw;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v5, v9, LX/0aiw;->A00:LX/0mBx;

    iput-object v0, v9, LX/0aiw;->A01:Lkotlin/jvm/functions/Function1;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v7, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    check-cast v9, LX/0aiw;

    iget-object v0, v5, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1u:LX/07qh;

    const/4 v8, 0x7

    const/4 v1, 0x0

    invoke-static {v7, v1, v0, v3, v8}, LX/0113;->A0j(LX/14az;LX/00mA;LX/07qh;II)Ljava/lang/Object;

    move-result-object v14

    invoke-interface {v7, v14}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v15

    invoke-static {v2}, LX/0248;->A15(I)Z

    move-result v0

    or-int/2addr v15, v0

    invoke-static {v11, v13}, LX/0029;->A1P(II)Z

    move-result v0

    or-int/2addr v15, v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v15, :cond_9

    if-ne v0, v12, :cond_a

    :cond_9
    const/16 v24, 0x2

    new-instance v0, LX/0giP;

    move-object/from16 v19, v0

    move-object/from16 v20, p2

    move-object/from16 v21, v5

    move-object/from16 v22, v14

    move-object/from16 v23, v1

    invoke-direct/range {v19 .. v24}, LX/0giP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v7, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v7, v0, v14}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1w:LX/07qh;

    invoke-static {v7, v1, v0, v3, v8}, LX/0113;->A0j(LX/14az;LX/00mA;LX/07qh;II)Ljava/lang/Object;

    move-result-object v0

    iget-object v14, v5, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1v:LX/07qh;

    move-object/from16 v25, v14

    invoke-static {v7, v1, v14, v3, v8}, LX/0113;->A0j(LX/14az;LX/00mA;LX/07qh;II)Ljava/lang/Object;

    move-result-object v15

    invoke-interface {v7, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v14

    invoke-static {v11, v13}, LX/0029;->A1P(II)Z

    move-result v11

    invoke-static {v7, v15, v14, v11}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v14

    and-int/lit16 v11, v2, 0x380

    move/from16 v17, v11

    const/16 v13, 0x100

    if-eq v11, v13, :cond_b

    and-int/lit16 v11, v2, 0x200

    if-eqz v11, :cond_e

    move-object/from16 v11, p3

    invoke-interface {v7, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_e

    :cond_b
    const/4 v11, 0x1

    :goto_2
    or-int/2addr v14, v11

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v14, :cond_c

    if-ne v11, v12, :cond_d

    :cond_c
    const/4 v12, 0x3

    new-instance v11, LX/0ozf;

    move-object v13, v5

    move-object v14, v15

    move-object v15, v0

    move-object/from16 v16, p3

    invoke-direct/range {v11 .. v16}, LX/0ozf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v7, v11, v0}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v11

    invoke-static {v7}, LX/0I9a;->A02(LX/14az;)LX/0Q5O;

    move-result-object v0

    invoke-static {v0, v11}, LX/0Q8V;->A00(LX/0BXI;LX/0R3s;)LX/0R3s;

    move-result-object v11

    invoke-static {v7, v3}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v16

    invoke-static {v7}, LX/0233;->A08(LX/14az;)I

    move-result v15

    move-object v0, v7

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v14

    invoke-static {v7, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v13

    sget-object v12, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v11, :cond_11

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    const/4 v11, 0x0

    goto :goto_2

    :cond_f
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v18

    invoke-static {v7, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_10
    move v2, v4

    goto/16 :goto_0

    :cond_11
    invoke-static {v7, v0, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v11, v16

    invoke-static {v7, v11, v14, v13, v15}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v11, LX/0454;->A00:LX/0454;

    iget-object v12, v5, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1y:LX/07qh;

    invoke-static {v7, v1, v12, v3, v8}, LX/0113;->A0j(LX/14az;LX/00mA;LX/07qh;II)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/0juN;

    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    invoke-virtual {v11, v12}, LX/0454;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v12

    invoke-static {v12, v10, v1}, LX/0efa;->A00(LX/0R3s;LX/11xp;Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;)LX/0R3s;

    move-result-object v20

    move-object/from16 v19, v7

    move-object/from16 v21, v9

    move/from16 v23, v3

    move/from16 v24, v3

    invoke-static/range {v19 .. v24}, LX/0YDm;->A04(LX/14az;LX/0R3s;LX/0mBx;LX/0juN;II)V

    move-object/from16 v9, v25

    invoke-static {v7, v1, v9, v3, v8}, LX/0113;->A0j(LX/14az;LX/00mA;LX/07qh;II)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/0jtl;

    shl-int/lit8 v8, v2, 0x3

    and-int/lit16 v8, v8, 0x380

    or-int/lit8 v25, v8, 0x6

    const/16 v26, 0x1c

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move/from16 v27, v3

    move-object/from16 v19, v11

    move-object/from16 v20, v7

    move-object/from16 v21, v5

    invoke-static/range {v19 .. v27}, LX/0LMg;->A01(LX/0346;LX/14az;LX/0mBl;LX/0jtl;LX/0nAN;LX/10AB;IIZ)V

    and-int/lit8 v3, v2, 0x7e

    const/16 v2, 0x200

    or-int/2addr v2, v3

    or-int v2, v2, v17

    move-object/from16 v1, p3

    invoke-static {v7, v6, v1, v5, v2}, LX/0FMq;->A00(LX/14az;Landroidx/fragment/app/Fragment;LX/0Dy3;Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;I)V

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v7, v6, v5, v3}, LX/0XdB;->A01(LX/14az;LX/06lg;Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x3193a8c7    # -9.912848E8f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_12
    invoke-interface {v7}, LX/14az;->GXy()V

    :cond_13
    :goto_3
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_14

    const/16 p1, 0x29

    new-instance v0, LX/0342;

    move-object/from16 v21, v0

    move-object/from16 v22, v18

    move-object/from16 v23, p2

    move-object/from16 v24, p3

    move-object/from16 v25, v6

    move-object/from16 v26, v5

    move/from16 v27, v4

    invoke-direct/range {v21 .. v29}, LX/0342;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_14
    return-void
.end method

.method public static final A01(LX/14az;LX/06lg;Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;I)V
    .locals 15

    const v0, -0xf51f182

    move-object v1, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v3, p1

    if-nez v0, :cond_e

    invoke-static {p0, v3}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    const/16 v7, 0x20

    move-object/from16 v13, p2

    if-nez v0, :cond_0

    invoke-static {p0, v13}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit8 v4, v5, 0x13

    const/16 v0, 0x12

    const/4 v6, 0x1

    invoke-static {v4, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x61881ac6

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {p0}, LX/0233;->A0M(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/0P54;

    invoke-interface {p0, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/content/Context;

    invoke-interface {p0, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    and-int/lit8 v5, v5, 0x70

    invoke-static {v5, v7}, LX/0029;->A1P(II)Z

    move-result v0

    or-int/2addr v4, v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v4, :cond_2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_3

    :cond_2
    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v13, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v10, LX/0XhA;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v8, v10, LX/0XhA;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v13, v10, LX/0XhA;->A02:Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    const/16 v4, 0x2c

    new-instance v0, LX/0lDA;

    invoke-direct {v0, v4}, LX/0lDA;-><init>(I)V

    iput-object v0, v10, LX/0XhA;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p0, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3
    invoke-static {p0, v8, v12}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v5, v7}, LX/0029;->A1P(II)Z

    move-result v0

    or-int/2addr v4, v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_5

    :cond_4
    sget-object v11, LX/0XdB;->A00:LX/0Uiu;

    invoke-static {}, LX/0Jp1;->A00()LX/0QfA;

    move-result-object v4

    iget-object v0, v13, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0F:LX/04k8;

    iget-object v0, v0, LX/04k8;->A02:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HUu;

    invoke-static {v12, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v9, LX/0QSw;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v11, v9, LX/0QSw;->A05:LX/0Uiu;

    iput-object v12, v9, LX/0QSw;->A00:Landroid/content/Context;

    iput-object v8, v9, LX/0QSw;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v4, v9, LX/0QSw;->A06:LX/07ot;

    iput-object v0, v9, LX/0QSw;->A01:LX/0HUu;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v9, LX/0QSw;->A07:Ljava/util/List;

    invoke-static {v11, v8}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    iput-object v0, v9, LX/0QSw;->A02:LX/06ep;

    invoke-static {}, LX/0265;->A0S()LX/06il;

    move-result-object v0

    iput-object v0, v9, LX/0QSw;->A04:LX/06il;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v9, LX/0QSw;->A08:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p0, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    invoke-interface {p0, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_6

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v4, :cond_7

    :cond_6
    const/4 v4, 0x3

    new-instance v0, LX/0owZ;

    invoke-direct {v0, v10, v4}, LX/0owZ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    invoke-static {p0, v0, v10}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v10}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object p0

    invoke-static {v1, v3}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v14

    invoke-static {v1, v9}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v4

    invoke-static {v1, v8}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v1, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    if-eq v5, v7, :cond_8

    const/4 v6, 0x0

    :cond_8
    invoke-interface {v1, p0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v6

    invoke-static {v1, v14, v4, v12, v0}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v1, v11, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_9

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_a

    :cond_9
    const/16 p2, 0x0

    const/16 p3, 0xb

    new-instance v10, LX/004F;

    move-object/from16 p1, v4

    invoke-direct/range {v10 .. v18}, LX/004F;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v1, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v1, v10, v13}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x172015c7

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_b
    :goto_1
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 v0, 0x52

    invoke-static {v1, v13, v3, v2, v0}, LX/0QjR;->A01(LX/0P2P;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_c
    return-void

    :cond_d
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_e
    move v5, v2

    goto/16 :goto_0
.end method
