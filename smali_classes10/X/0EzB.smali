.class public abstract LX/0EzB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/04M0;LX/0AqE;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V
    .locals 10

    move-object v5, p1

    const/4 v0, 0x0

    move-object v7, p3

    invoke-static {p3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object v6, p2

    move-object v4, p4

    move-object v8, p5

    move-object/from16 v9, p6

    invoke-static {p2, v9, p4, p5}, LX/0210;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x3fa78bb8

    move-object v2, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 p0, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_b

    invoke-static {v2, p3}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    invoke-static {v2, p2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, p0, 0x180

    if-nez v0, :cond_1

    invoke-static {v2, v9}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, p0, 0xc00

    if-nez v0, :cond_2

    invoke-static {v2, p4}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v0, p0, 0x6000

    if-nez v0, :cond_3

    invoke-static {v2, p5}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_3
    move/from16 p1, p8

    and-int/lit8 v1, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v1, :cond_4

    and-int v0, v0, p7

    if-nez v0, :cond_5

    invoke-static {v2, v5}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v3, v0

    :cond_5
    invoke-static {v3}, LX/0249;->A0y(I)Z

    move-result v0

    invoke-static {v2, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v1, :cond_6

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x58dd50c6

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    invoke-static {v5}, LX/0221;->A0p(LX/0R3s;)LX/0R3s;

    move-result-object v1

    const/4 p3, 0x2

    new-instance p2, LX/0QoY;

    move-object p4, v7

    move-object p5, v9

    move-object/from16 p6, v8

    move-object/from16 p7, v6

    move-object/from16 p8, v4

    invoke-direct/range {p2 .. p8}, LX/0QoY;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x30e6c322

    invoke-static {v2, v1, p2, v0}, LX/029o;->A06(LX/14az;LX/0R3s;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x78bfd86

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    :goto_1
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 p2, 0xc

    new-instance v3, LX/024m;

    invoke-direct/range {v3 .. v12}, LX/024m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v3, v0, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void

    :cond_a
    invoke-interface {v2}, LX/14az;->GXy()V

    goto :goto_1

    :cond_b
    move v3, p0

    goto/16 :goto_0
.end method
