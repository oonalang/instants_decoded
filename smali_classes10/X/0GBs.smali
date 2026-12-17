.class public abstract LX/0GBs;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;LX/10AB;IIJZZ)V
    .locals 15

    move-object/from16 v6, p1

    const v0, -0x3b2d6f0b

    move-object v1, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v9, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 v14, p8

    if-nez v0, :cond_d

    invoke-static {p0, v14}, LX/0247;->A0k(LX/14az;Z)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 p0, p9

    if-nez v0, :cond_0

    invoke-static {v1, p0}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    move-object/from16 v7, p2

    if-nez v0, :cond_1

    invoke-static {v1, v7}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v9, 0xc00

    move-wide/from16 v12, p6

    if-nez v0, :cond_2

    invoke-static {v1, v12, v13}, LX/0247;->A0U(LX/14az;J)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    move/from16 v10, p5

    and-int/lit8 v5, p5, 0x10

    if-eqz v5, :cond_c

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v4, p5, 0x20

    const/high16 v0, 0x30000

    move-object/from16 v3, p3

    if-nez v4, :cond_4

    and-int v0, v0, p4

    if-nez v0, :cond_5

    invoke-static {v1, v3}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v2, v0

    :cond_5
    invoke-static {v2}, LX/0249;->A0y(I)Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v5, :cond_6

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    const/4 v8, 0x0

    if-nez v4, :cond_7

    move-object v8, v3

    :cond_7
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x1782c466

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8
    invoke-static {}, LX/03I7;->A06()LX/047U;

    move-result-object p1

    invoke-static {}, LX/03I7;->A0J()LX/047v;

    move-result-object p2

    const/16 p6, 0x1

    new-instance v3, LX/0QnD;

    move-object/from16 p3, v3

    move-object/from16 p4, v7

    move-object/from16 p5, v8

    move-wide/from16 p7, v12

    invoke-direct/range {p3 .. p9}, LX/0QnD;-><init>(Ljava/lang/Object;Ljava/lang/Object;IJZ)V

    const v0, -0x3b8e7ee3

    invoke-static {v1, v3, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p5

    and-int/lit8 v3, v2, 0xe

    const v0, 0x30d80

    or-int/2addr v3, v0

    invoke-static {v2, v3}, LX/0211;->A0E(II)I

    move-result p6

    move-object/from16 p3, v1

    move-object/from16 p4, v6

    move/from16 p7, v14

    invoke-static/range {p1 .. p7}, LX/0349;->A0B(LX/0ImY;LX/0ImZ;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function3;IZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x17c6d973

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_2
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_a

    const/4 v11, 0x2

    new-instance v5, LX/0QfZ;

    invoke-direct/range {v5 .. v15}, LX/0QfZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIJZZ)V

    iput-object v5, v0, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void

    :cond_b
    invoke-interface {v1}, LX/14az;->GXy()V

    move-object v8, v3

    goto :goto_2

    :cond_c
    and-int/lit16 v0, v9, 0x6000

    if-nez v0, :cond_3

    invoke-static {v1, v6}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_d
    move v2, v9

    goto/16 :goto_0
.end method
