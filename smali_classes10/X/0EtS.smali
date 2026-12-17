.class public abstract LX/0EtS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/06af;IIJZ)V
    .locals 13

    move-object v4, p1

    move-wide/from16 v1, p7

    const/4 v5, 0x0

    move-object v11, p2

    move-object/from16 v10, p3

    move-object/from16 v9, p4

    invoke-static {v5, v9, p2, v10}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x1c9da152

    move-object v3, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v8, p5

    and-int/lit8 v0, p5, 0x6

    const/4 v12, 0x4

    if-nez v0, :cond_15

    invoke-static {p0, v9, v8}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result p0

    or-int p0, p0, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v6, p9

    if-nez v0, :cond_0

    invoke-static {v3, v6}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr p0, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    invoke-static {v3, p2}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr p0, v0

    :cond_1
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    invoke-static {v3, v10}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr p0, v0

    :cond_2
    move/from16 v7, p6

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_14

    or-int/lit16 p0, p0, 0x6000

    :cond_3
    :goto_1
    const/high16 v0, 0x30000

    and-int v0, v0, p5

    if-nez v0, :cond_6

    and-int/lit8 v0, p6, 0x20

    if-nez v0, :cond_4

    invoke-interface {v3, v1, v2}, LX/14az;->AZf(J)Z

    move-result p1

    const/high16 v0, 0x20000

    if-nez p1, :cond_5

    :cond_4
    const/high16 v0, 0x10000

    :cond_5
    or-int/2addr p0, v0

    :cond_6
    invoke-static {p0}, LX/0249;->A0y(I)Z

    move-result v0

    invoke-static {v3, p0, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v3}, LX/14az;->GZ1()V

    and-int/lit8 v0, p5, 0x1

    const p1, -0x70001

    if-eqz v0, :cond_11

    invoke-interface {v3}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {v3, v7, p0}, LX/0243;->A0L(LX/14az;II)I

    move-result p0

    :cond_7
    :goto_2
    invoke-static {v3}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x9727d1b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8
    and-int/lit8 v0, p0, 0xe

    if-eq v0, v12, :cond_9

    and-int/lit8 v0, p0, 0x8

    if-eqz v0, :cond_10

    invoke-interface {v3, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_9
    const/4 v12, 0x1

    :goto_3
    invoke-static {p0}, LX/0245;->A1A(I)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object p1

    if-nez v12, :cond_a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne p1, v0, :cond_b

    :cond_a
    const/4 v0, 0x5

    new-instance p1, LX/0ObN;

    invoke-direct {p1, v10, v9, v0}, LX/0ObN;-><init>(Lkotlin/jvm/functions/Function0;LX/06af;I)V

    invoke-interface {v3, p1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v5}, LX/0243;->A1S(IZ)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_d

    :cond_c
    const/16 v0, 0x92

    invoke-static {v3, v11, v0}, LX/0226;->A1E(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v12

    :cond_d
    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/4 p2, 0x1

    new-instance v0, LX/0OcU;

    invoke-direct {v0, v9, p2}, LX/0OcU;-><init>(Ljava/lang/Object;I)V

    shr-int/lit8 p2, p0, 0xc

    and-int/lit8 p2, p2, 0xe

    const/high16 p4, 0x70000

    shl-int/lit8 p3, p0, 0xc

    and-int p4, p4, p3

    or-int p2, p2, p4

    shl-int/lit8 p0, p0, 0x3

    invoke-static {p0, p2}, LX/0221;->A0G(II)I

    move-result p6

    move-object p2, v4

    move-object/from16 p3, v12

    move-object/from16 p4, p1

    move-object/from16 p5, v0

    move-wide/from16 p7, v1

    move-object p1, v3

    invoke-static/range {p1 .. p9}, LX/0MNF;->A05(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;IJZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x781dd47f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_e
    :goto_4
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_f

    new-instance v0, LX/0OvD;

    move/from16 p5, v6

    move-wide/from16 p3, v1

    move p1, v7

    move p2, v5

    move-object v12, v4

    move p0, v8

    move-object v8, v0

    invoke-direct/range {v8 .. v18}, LX/0OvD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIJZ)V

    iput-object v0, v3, LX/0P2P;->A06:LX/10AB;

    :cond_f
    return-void

    :cond_10
    const/4 v12, 0x0

    goto :goto_3

    :cond_11
    if-eqz p2, :cond_12

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    :cond_12
    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_7

    and-int/2addr p0, p1

    const-wide/16 v1, 0x0

    goto/16 :goto_2

    :cond_13
    invoke-interface {v3}, LX/14az;->GXy()V

    goto :goto_4

    :cond_14
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_3

    invoke-static {v3, p1}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr p0, v0

    goto/16 :goto_1

    :cond_15
    move p0, v8

    goto/16 :goto_0
.end method
