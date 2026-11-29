.class public abstract LX/0OEO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;LX/0CWA;LX/0CWA;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 17

    const/4 v2, 0x0

    move-object/from16 v5, p4

    move-object/from16 v4, p5

    invoke-static {v2, v5, v4}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const/4 v14, 0x4

    const v0, 0x761e53ef

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v3, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_e

    invoke-static {v7, v5}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    const/16 v9, 0x20

    if-nez v0, :cond_0

    invoke-static {v7, v4}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 p4, p2

    if-nez v0, :cond_1

    move-object/from16 v0, p4

    invoke-static {v7, v0}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move-object/from16 p5, p3

    if-nez v0, :cond_2

    move-object/from16 v0, p5

    invoke-static {v7, v0}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    move-object/from16 v6, p1

    if-nez v0, :cond_3

    invoke-static {v7, v6}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_3
    invoke-static {v1}, LX/012D;->A1J(I)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x600b12da

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_4
    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    sget-object v11, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v12, v11, :cond_5

    new-instance v10, LX/0NLR;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/00Ac;

    invoke-direct {v0, v14}, LX/00Ac;-><init>(I)V

    iput-object v0, v10, LX/0NLR;->A00:LX/00Ac;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v12, LX/0N6s;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v10, v12, LX/0N6s;->A04:LX/0NLR;

    new-instance v0, LX/0QyW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, LX/0N6s;->A02:LX/0QyW;

    new-instance v0, LX/0QyW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, LX/0N6s;->A00:LX/0QyW;

    new-instance v0, LX/0QyW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, LX/0N6s;->A03:LX/0QyW;

    new-instance v0, LX/0QyW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, LX/0N6s;->A01:LX/0QyW;

    invoke-static {v7, v12}, LX/0376;->A0T(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    invoke-static {v7, v2, v2, v8}, LX/0Hvr;->A00(LX/0Xwn;III)LX/0TBw;

    move-result-object v10

    invoke-interface {v7, v12}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v8

    and-int/lit8 v13, v1, 0x70

    invoke-static {v13, v9}, LX/001K;->A1Q(II)Z

    move-result v0

    invoke-static {v7, v10, v8, v0}, LX/0120;->A1T(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v15

    and-int/lit16 v0, v1, 0x380

    invoke-static {v0}, LX/0129;->A1H(I)Z

    move-result v8

    or-int/2addr v15, v8

    and-int/lit16 v9, v1, 0x1c00

    invoke-static {v9}, LX/0129;->A1J(I)Z

    move-result v8

    or-int/2addr v15, v8

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v15, :cond_6

    const/16 v16, 0x1

    if-ne v8, v11, :cond_7

    :cond_6
    const/16 v16, 0x1

    new-instance v8, LX/0kwm;

    move-object/from16 p0, v8

    move/from16 p1, v2

    move-object/from16 p2, v12

    move-object/from16 p3, v10

    move-object/from16 p6, v4

    invoke-direct/range {p0 .. p6}, LX/0kwm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_7
    check-cast v8, Lkotlin/jvm/functions/Function3;

    invoke-static {v6, v8}, LX/034W;->A00(LX/0F1p;Lkotlin/jvm/functions/Function3;)LX/0F1p;

    move-result-object v8

    invoke-interface {v7, v12}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v15

    invoke-static {v1, v14}, LX/0128;->A1H(II)Z

    move-result v1

    invoke-static {v7, v10, v15, v1}, LX/0120;->A1T(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-static {v0}, LX/0129;->A1H(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v13}, LX/0129;->A1F(I)Z

    move-result v0

    or-int/2addr v1, v0

    const/16 v0, 0x800

    if-eq v9, v0, :cond_8

    const/16 v16, 0x0

    :cond_8
    or-int v1, v1, v16

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_9

    if-ne v0, v11, :cond_a

    :cond_9
    new-instance v0, LX/0brP;

    move-object/from16 v14, p5

    move-object v15, v5

    move-object/from16 v16, v4

    move-object v11, v12

    move-object v12, v10

    move-object/from16 v13, p4

    move-object v9, v0

    move v10, v2

    invoke-direct/range {v9 .. v16}, LX/0brP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_a
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v0}, LX/0EJB;->A00(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v0

    invoke-static {v7, v0}, LX/044X;->A00(LX/0Xwn;LX/0F1p;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x18fe6f89

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_b
    :goto_1
    invoke-interface {v7}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_c

    new-instance v0, LX/0krl;

    move-object v7, v0

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move-object v10, v5

    move-object v11, v6

    move-object v12, v4

    move v13, v3

    move v14, v2

    invoke-direct/range {v7 .. v14}, LX/0krl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_c
    return-void

    :cond_d
    invoke-interface {v7}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_e
    move v1, v3

    goto/16 :goto_0
.end method
