.class public abstract LX/0FYQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0Cz8;LX/0AzH;LX/0FeV;Lkotlin/jvm/functions/Function1;LX/06af;II)V
    .locals 16

    move-object/from16 v6, p1

    const/4 v0, 0x0

    move-object/from16 v9, p2

    move-object/from16 v5, p4

    move-object/from16 v10, p5

    move-object/from16 v8, p6

    invoke-static {v0, v5, v8, v9, v10}, LX/0119;->A0i(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x2dc72e39

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/14az;->GZg(I)V

    move/from16 v11, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_d

    invoke-static {v1, v5}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 v7, p3

    if-nez v0, :cond_0

    invoke-static {v1, v7, v11}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v11, 0x180

    if-nez v0, :cond_1

    invoke-static {v1, v8}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v11, 0xc00

    if-nez v0, :cond_2

    invoke-static {v1, v9}, LX/024T;->A0I(LX/14az;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, v11, 0x6000

    if-nez v0, :cond_3

    invoke-static {v1, v10}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    move/from16 v12, p8

    and-int/lit8 v3, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v3, :cond_4

    and-int v0, v0, p7

    if-nez v0, :cond_5

    invoke-static {v1, v6}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v2, v0

    :cond_5
    invoke-static {v2}, LX/0249;->A0y(I)Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v3, :cond_6

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x738d4d67

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    invoke-static {v1}, LX/0226;->A0l(LX/14az;)LX/0mjh;

    move-result-object v4

    invoke-interface {v1, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_9

    :cond_8
    sget-object v0, LX/0DHR;->A0D:LX/0DHR;

    invoke-static {v1, v4, v0}, LX/0222;->A0o(LX/14az;LX/0mjh;LX/0DHR;)LX/0UBn;

    move-result-object v3

    :cond_9
    sget-object p4, LX/0DHR;->A0D:LX/0DHR;

    const/16 v0, 0xb

    new-instance v4, LX/0OcN;

    invoke-direct {v4, v8, v0}, LX/0OcN;-><init>(Ljava/lang/Object;I)V

    const v0, -0x551e4661

    invoke-static {v1, v4, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p6

    const/4 v14, 0x2

    new-instance v13, LX/0RfM;

    move-object v15, v9

    move-object/from16 p0, v8

    move-object/from16 p1, v10

    move-object/from16 p2, v3

    invoke-direct/range {v13 .. v19}, LX/0RfM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x1096605a

    invoke-static {v1, v13, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p7

    invoke-static {v2}, LX/0211;->A03(I)I

    move-result v0

    invoke-static {v2, v0}, LX/0220;->A08(II)I

    move-result p8

    move-object/from16 p3, v6

    move-object/from16 p5, v5

    move-object/from16 p2, v1

    invoke-static/range {p2 .. p8}, LX/0MMF;->A02(LX/14az;LX/0R3s;LX/0DHR;LX/0FeV;LX/10AB;LX/17zO;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x16320a2d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    :goto_1
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 v13, 0x19

    new-instance v4, LX/024m;

    invoke-direct/range {v4 .. v13}, LX/024m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v4, v0, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void

    :cond_c
    invoke-interface {v1}, LX/14az;->GXy()V

    goto :goto_1

    :cond_d
    move v2, v11

    goto/16 :goto_0
.end method
