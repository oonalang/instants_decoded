.class public abstract LX/0EsJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;IIZ)V
    .locals 15

    move-object/from16 v13, p3

    move-object/from16 v12, p1

    move/from16 v1, p8

    const/4 v3, 0x0

    move-object/from16 v14, p2

    invoke-static {v14, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x182247a0

    move-object v4, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 p0, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_10

    invoke-static {v4, v14}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v10, p4

    if-nez v0, :cond_0

    invoke-static {v4, v10}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 p1, p7

    and-int/lit8 v9, p7, 0x4

    if-eqz v9, :cond_f

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v8, p7, 0x8

    if-eqz v8, :cond_e

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v5, p7, 0x10

    if-eqz v5, :cond_d

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v7, p7, 0x20

    const/high16 v0, 0x30000

    move-object/from16 v6, p5

    if-nez v7, :cond_4

    and-int v0, v0, p6

    if-nez v0, :cond_5

    invoke-static {v4, v6}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v2, v0

    :cond_5
    invoke-static {v2}, LX/0249;->A0y(I)Z

    move-result v0

    invoke-static {v4, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v9, :cond_6

    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    const/4 v11, 0x0

    if-eqz v8, :cond_7

    move-object v13, v11

    :cond_7
    invoke-static {v5, v1}, LX/0221;->A1X(IZ)Z

    move-result v1

    if-nez v7, :cond_8

    move-object v11, v6

    :cond_8
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x1bdda393

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_9
    new-instance v5, LX/0RoP;

    invoke-direct {v5, v10, v3, v1}, LX/0RoP;-><init>(Lkotlin/jvm/functions/Function0;IZ)V

    const v0, -0x13c83887

    invoke-static {v4, v5, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p4

    new-instance v5, LX/0RbY;

    invoke-direct {v5, v13, v14}, LX/0RbY;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x5197be68

    invoke-static {v4, v5, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p5

    const/4 v0, 0x5

    new-instance v5, LX/0RcG;

    invoke-direct {v5, v11, v0}, LX/0RcG;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7098bbb7

    invoke-static {v4, v5, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p6

    shr-int/lit8 v0, v2, 0x6

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0xdb0

    move-object/from16 p3, v12

    move/from16 p7, v0

    move/from16 p8, v3

    move-object/from16 p2, v4

    invoke-static/range {p2 .. p8}, LX/0ErX;->A00(LX/14az;LX/0R3s;LX/17zO;LX/17zO;LX/17zO;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x2e73b96

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    :goto_4
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 p2, 0x3

    new-instance v9, LX/0OwK;

    move/from16 p3, v1

    invoke-direct/range {v9 .. v18}, LX/0OwK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    iput-object v9, v0, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void

    :cond_c
    invoke-interface {v4}, LX/14az;->GXy()V

    move-object v11, v6

    goto :goto_4

    :cond_d
    and-int/lit16 v0, p0, 0x6000

    if-nez v0, :cond_3

    invoke-static {v4, v1}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_3

    :cond_e
    and-int/lit16 v0, p0, 0xc00

    if-nez v0, :cond_2

    invoke-static {v4, v13}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_2

    :cond_f
    and-int/lit16 v0, p0, 0x180

    if-nez v0, :cond_1

    invoke-static {v4, v12}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_10
    move v2, p0

    goto/16 :goto_0
.end method
