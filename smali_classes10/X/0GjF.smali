.class public abstract LX/0GjF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/06ia;LX/0C7Y;LX/0C7Y;LX/0396;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 12

    move-object/from16 v11, p6

    move-object v7, p1

    invoke-static {v11}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object/from16 v10, p7

    invoke-static {v10}, LX/0996;->A0e(Ljava/lang/Object;)V

    move-object/from16 v8, p8

    invoke-static {v8}, LX/0996;->A0f(Ljava/lang/Object;)V

    const v0, -0x59e75f32

    move-object v1, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 p0, p9

    and-int/lit8 v0, p9, 0x6

    move-object v5, p2

    if-nez v0, :cond_d

    invoke-static {v1, p2, p0}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v3

    or-int v3, v3, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    move-object/from16 v6, p5

    if-nez v0, :cond_0

    invoke-static {v1, v6}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, p0, 0x180

    if-nez v0, :cond_1

    invoke-static {v1, v11}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, p0, 0xc00

    move-object v4, p3

    if-nez v0, :cond_2

    invoke-static {v1, p3}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v0, p0, 0x6000

    move-object/from16 v9, p4

    if-nez v0, :cond_3

    invoke-static {v1, v9}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p9

    if-nez v0, :cond_4

    invoke-static {v1, v10}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p9

    if-nez v0, :cond_5

    invoke-static {v1, v8}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_5
    move/from16 p1, p10

    and-int/lit16 v2, p1, 0x80

    const/high16 v0, 0xc00000

    if-nez v2, :cond_6

    and-int v0, v0, p9

    if-nez v0, :cond_7

    invoke-static {v1, v7}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v3, v0

    :cond_7
    invoke-static {v3}, LX/0249;->A12(I)Z

    move-result v0

    invoke-static {v1, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v2, :cond_8

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    :cond_8
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x6a5b715a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_9
    invoke-static {v7}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v2

    const/16 p10, 0x3

    new-instance p2, LX/0OrE;

    move-object p3, v9

    move-object/from16 p4, v8

    move-object/from16 p5, v4

    move-object/from16 p6, v5

    move-object/from16 p7, v6

    move-object/from16 p8, v10

    move-object/from16 p9, v11

    invoke-direct/range {p2 .. p10}, LX/0OrE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const v0, 0x4f64d050

    invoke-static {v1, v2, p2, v0}, LX/0MOp;->A08(LX/14az;LX/0R3s;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x768c81fd

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    :goto_1
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_b

    const/4 p2, 0x6

    new-instance v3, LX/0PdN;

    invoke-direct/range {v3 .. v14}, LX/0PdN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v3, v0, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void

    :cond_c
    invoke-interface {v1}, LX/14az;->GXy()V

    goto :goto_1

    :cond_d
    move v3, p0

    goto/16 :goto_0
.end method
