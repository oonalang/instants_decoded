.class public abstract LX/0EFh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0C3w;LX/0C3w;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 17

    const/4 v3, 0x0

    move-object/from16 v6, p4

    move-object/from16 v5, p5

    invoke-static {v3, v6, v5}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v14, 0x4

    const v0, 0x761e53ef

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_e

    invoke-static {v8, v6}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    const/16 v9, 0x20

    if-nez v0, :cond_0

    invoke-static {v8, v5}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 p4, p2

    if-nez v0, :cond_1

    move-object/from16 v0, p4

    invoke-static {v8, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move-object/from16 p5, p3

    if-nez v0, :cond_2

    move-object/from16 v0, p5

    invoke-static {v8, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    move-object/from16 v7, p1

    if-nez v0, :cond_3

    invoke-static {v8, v7}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_3
    invoke-static {v1}, LX/0248;->A16(I)Z

    move-result v0

    invoke-static {v8, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x600b12da

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v11, :cond_5

    new-instance v10, LX/0QXO;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/00AW;

    invoke-direct {v0, v14}, LX/00AW;-><init>(I)V

    iput-object v0, v10, LX/0QXO;->A00:LX/00AW;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v12, LX/0DsK;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v10, v12, LX/0DsK;->A04:LX/0QXO;

    new-instance v0, LX/0IhT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, LX/0DsK;->A02:LX/0IhT;

    new-instance v0, LX/0IhT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, LX/0DsK;->A00:LX/0IhT;

    new-instance v0, LX/0IhT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, LX/0DsK;->A03:LX/0IhT;

    new-instance v0, LX/0IhT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, LX/0DsK;->A01:LX/0IhT;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v8

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v12}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v8, v3, v3, v2}, LX/0EGT;->A00(LX/14az;III)LX/0YCd;

    move-result-object v10

    invoke-interface {v8, v12}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit8 v13, v1, 0x70

    invoke-static {v13, v9}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-static {v8, v10, v2, v0}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v15

    and-int/lit16 v0, v1, 0x380

    invoke-static {v0}, LX/0245;->A18(I)Z

    move-result v2

    or-int/2addr v15, v2

    and-int/lit16 v9, v1, 0x1c00

    invoke-static {v9}, LX/0247;->A1H(I)Z

    move-result v2

    or-int/2addr v15, v2

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v15, :cond_6

    const/16 v16, 0x1

    if-ne v2, v11, :cond_7

    :cond_6
    const/16 v16, 0x1

    new-instance v2, LX/0QoY;

    move-object/from16 p0, v2

    move/from16 p1, v3

    move-object/from16 p2, v12

    move-object/from16 p3, v10

    move-object/from16 p6, v5

    invoke-direct/range {p0 .. p6}, LX/0QoY;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v7, v2}, LX/0220;->A0g(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v2

    invoke-interface {v8, v12}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v15

    invoke-static {v1, v14}, LX/0243;->A1P(II)Z

    move-result v1

    invoke-static {v8, v10, v15, v1}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-static {v0}, LX/0245;->A18(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v13}, LX/0245;->A15(I)Z

    move-result v0

    or-int/2addr v1, v0

    const/16 v0, 0x800

    if-eq v9, v0, :cond_8

    const/16 v16, 0x0

    :cond_8
    or-int v1, v1, v16

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_9

    if-ne v0, v11, :cond_a

    :cond_9
    new-instance v0, LX/0ibp;

    move-object/from16 v16, v5

    move-object/from16 p0, p5

    move-object/from16 p1, v10

    move-object/from16 v13, p4

    move-object v14, v6

    move-object v15, v12

    move-object v11, v0

    move v12, v3

    invoke-direct/range {v11 .. v18}, LX/0ibp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v8, v2, v0}, LX/0232;->A1P(LX/14az;LX/0R3s;Ljava/lang/Object;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x18fe6f89

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_b
    :goto_1
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v8, LX/0QhZ;

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    move-object v11, v6

    move-object v12, v7

    move-object v13, v5

    move v14, v4

    move v15, v3

    invoke-direct/range {v8 .. v15}, LX/0QhZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v8, v0, LX/0P2P;->A06:LX/10AB;

    :cond_c
    return-void

    :cond_d
    invoke-interface {v8}, LX/14az;->GXy()V

    goto :goto_1

    :cond_e
    move v1, v4

    goto/16 :goto_0
.end method
