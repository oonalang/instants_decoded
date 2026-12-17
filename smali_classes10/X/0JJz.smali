.class public abstract LX/0JJz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 12

    move-object v5, p1

    move-object v11, p3

    const/4 v10, 0x0

    move-object v7, p2

    invoke-static {p2, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x235bb563

    move-object v4, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 p0, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_9

    invoke-static {v4, p2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    move/from16 p1, p5

    and-int/lit8 v3, p5, 0x2

    if-eqz v3, :cond_8

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_7

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    invoke-static {v1}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v3, :cond_2

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {p3, v2}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v11

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0xa3f0f3d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    const/4 v0, 0x3

    new-instance v6, LX/0BY1;

    invoke-direct {v6, v11, v10, v0}, LX/0BY1;-><init>(Lkotlin/jvm/functions/Function0;II)V

    shl-int/lit8 v0, v1, 0x3

    and-int/lit16 v8, v0, 0x3f0

    const/16 v9, 0x8

    invoke-static/range {v4 .. v10}, LX/0MOF;->A00(LX/14az;LX/0R3s;LX/0BY1;Ljava/lang/String;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x42107014

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_3
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 p2, 0x2f

    new-instance v8, LX/0QkG;

    move-object v9, v5

    move-object v10, v7

    invoke-direct/range {v8 .. v14}, LX/0QkG;-><init>(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    iput-object v8, v0, LX/0P2P;->A06:LX/10AB;

    :cond_5
    return-void

    :cond_6
    invoke-interface {v4}, LX/14az;->GXy()V

    goto :goto_3

    :cond_7
    and-int/lit16 v0, p0, 0x180

    if-nez v0, :cond_1

    invoke-static {v4, p3}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_2

    :cond_8
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v4, v5}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_1

    :cond_9
    move v1, p0

    goto :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/06af;IIZ)V
    .locals 14

    move-object/from16 v13, p3

    move-object v11, p1

    const/4 v3, 0x0

    move-object/from16 v12, p2

    invoke-static {v12, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x49396241

    move-object v1, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 p1, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_11

    invoke-static {p0, v12}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    move/from16 p2, p6

    and-int/lit8 v10, p6, 0x2

    if-eqz v10, :cond_10

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v9, p6, 0x4

    if-eqz v9, :cond_f

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v8, p6, 0x8

    move-object/from16 v4, p4

    if-eqz v8, :cond_e

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v7, p6, 0x10

    move/from16 v5, p7

    if-eqz v7, :cond_d

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_4
    and-int/lit16 v6, v2, 0x2493

    const/16 v0, 0x2492

    const/16 p4, 0x1

    invoke-static {v6, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v10, :cond_4

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    const/4 p0, 0x0

    if-eqz v9, :cond_5

    move-object v13, p0

    :cond_5
    if-nez v8, :cond_6

    move-object p0, v4

    :cond_6
    if-nez v7, :cond_7

    move/from16 p4, v5

    :cond_7
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x60503254    # 6.0008583E19f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8
    if-eqz p4, :cond_b

    const/4 v0, 0x3

    new-instance v4, LX/0BY1;

    invoke-direct {v4, v13, v3, v0}, LX/0BY1;-><init>(Lkotlin/jvm/functions/Function0;II)V

    :goto_5
    check-cast v4, LX/0TbE;

    shl-int/lit8 v0, v2, 0x3

    and-int/lit16 v0, v0, 0x3f0

    invoke-static {v2, v0}, LX/0237;->A07(II)I

    move-result v6

    const/16 v7, 0x1d8

    move-object v2, v11

    move-object v3, v4

    move-object v4, v12

    move-object v5, p0

    invoke-static/range {v1 .. v7}, LX/0MOF;->A06(LX/14az;LX/0R3s;LX/0TbE;Ljava/lang/String;LX/06af;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x6d100189

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_6
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 p3, 0xb

    new-instance v10, LX/0QjV;

    invoke-direct/range {v10 .. v18}, LX/0QjV;-><init>(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/06af;IIIZ)V

    iput-object v10, v0, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void

    :cond_b
    new-instance v4, LX/0BY0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    goto :goto_5

    :cond_c
    invoke-interface {p0}, LX/14az;->GXy()V

    move-object p0, v4

    move/from16 p4, v5

    goto :goto_6

    :cond_d
    and-int/lit16 v0, p1, 0x6000

    if-nez v0, :cond_3

    invoke-static {p0, v5}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_4

    :cond_e
    and-int/lit16 v0, p1, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, v4}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_3

    :cond_f
    and-int/lit16 v0, p1, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v13}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_2

    :cond_10
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v11}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_11
    move v2, p1

    goto/16 :goto_0
.end method
