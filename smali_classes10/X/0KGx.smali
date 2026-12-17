.class public abstract LX/0KGx;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06af;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    sget-object v4, LX/0CMb;->A00:LX/0CMb;

    sget-object v3, LX/0CMV;->A00:LX/0CMV;

    sget-object v2, LX/0CMK;->A00:LX/0CMK;

    sget-object v1, LX/0CMO;->A00:LX/0CMO;

    sget-object v0, LX/0CMN;->A00:LX/0CMN;

    filled-new-array {v4, v3, v2, v1, v0}, [LX/0KQY;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v0

    sput-object v0, LX/0KGx;->A00:LX/06af;

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;LX/099G;LX/0BCq;IIZ)V
    .locals 22

    move-object/from16 v15, p1

    move/from16 v4, p6

    const/4 v8, 0x0

    move-object/from16 v7, p2

    move-object/from16 v6, p3

    invoke-static {v8, v6, v7}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const v0, -0x25e5ba29

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_8

    invoke-static {v9, v6}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v13

    or-int v13, v13, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v9, v7}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_0
    move/from16 v19, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_7

    or-int/lit16 v13, v13, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v1, p5, 0x8

    if-eqz v1, :cond_6

    or-int/lit16 v13, v13, 0xc00

    :cond_2
    :goto_2
    invoke-static {v13}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {v9, v13, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v2, :cond_3

    sget-object v15, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    if-eqz v1, :cond_4

    const/4 v4, 0x0

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x64f9abf9

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-static {v15}, LX/0221;->A0p(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v9, v8}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v14

    invoke-static {v9}, LX/0245;->A0A(LX/14az;)I

    move-result v12

    move-object v2, v9

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v9, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_a

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    invoke-static {v9, v4}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v13, v0

    goto :goto_2

    :cond_7
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {v9, v15}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto :goto_1

    :cond_8
    move v13, v5

    goto :goto_0

    :cond_9
    invoke-interface {v9}, LX/14az;->GXy()V

    goto :goto_3

    :cond_a
    invoke-static {v9, v2, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v14, v11, v10, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/0454;->A00:LX/0454;

    and-int/lit8 p5, v13, 0xe

    and-int/lit8 v1, v13, 0x7e

    invoke-static {v13, v1}, LX/0211;->A0G(II)I

    move-result p2

    const/16 p3, 0x8

    const/16 v21, 0x0

    move-object/from16 v20, v9

    move-object/from16 p0, v7

    move-object/from16 p1, v6

    move/from16 p4, v4

    invoke-static/range {v20 .. v26}, LX/0KZe;->A01(LX/14az;LX/0R3s;LX/099G;LX/0BCq;IIZ)V

    iget-object v11, v7, LX/099G;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v10, v7, LX/099G;->A04:Lkotlin/jvm/functions/Function3;

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    invoke-virtual {v0, v1}, LX/0454;->A01(LX/0R3s;)LX/0R3s;

    move-result-object p1

    move-object/from16 p0, v9

    move-object/from16 p2, v6

    move-object/from16 p3, v11

    move-object/from16 p4, v10

    move/from16 p6, v8

    invoke-static/range {p0 .. p6}, LX/0MGf;->A05(LX/14az;LX/0R3s;LX/0BCq;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {v2, v3}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x3f2755c8

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_b
    :goto_3
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_c

    const/16 v20, 0x2a

    new-instance v14, LX/0QkF;

    move/from16 v21, v4

    move/from16 v18, v5

    move-object/from16 v17, v6

    move-object/from16 v16, v7

    invoke-direct/range {v14 .. v21}, LX/0QkF;-><init>(LX/0R3s;LX/099G;LX/0BCq;IIIZ)V

    iput-object v14, v0, LX/0P2P;->A06:LX/10AB;

    :cond_c
    return-void
.end method
