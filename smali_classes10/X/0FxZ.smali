.class public abstract LX/0FxZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 15

    move-object/from16 v0, p1

    const/4 v1, 0x0

    move-object/from16 v12, p2

    move-object/from16 v13, p3

    invoke-static {v1, v12, v13}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const v1, 0x7b33e57

    move-object v5, p0

    invoke-interface {p0, v1}, LX/14az;->GZg(I)V

    move/from16 v1, p4

    and-int/lit8 v2, p4, 0x6

    if-nez v2, :cond_8

    invoke-static {p0, v12}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v2, p4, 0x30

    if-nez v2, :cond_0

    invoke-static {p0, v13}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_7

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    invoke-static {v4}, LX/0248;->A0w(I)Z

    move-result v2

    invoke-static {p0, v4, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_6

    if-eqz v3, :cond_2

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_3

    const v2, 0x5ceae99e

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_3
    const/4 v7, 0x0

    invoke-static {v0}, LX/0374;->A0W(LX/0R3s;)LX/0R3s;

    move-result-object v6

    const v2, 0x7f1352c6

    invoke-static {p0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v10

    const v2, 0x7f1352c7

    invoke-static {p0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v11

    const v2, 0x7f0812d0

    invoke-static {p0, v2}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v8

    const v3, 0x188000

    shl-int/lit8 v2, v4, 0xf

    invoke-static {v2, v3}, LX/0221;->A0O(II)I

    move-result v3

    shl-int/lit8 v2, v4, 0x12

    invoke-static {v2, v3}, LX/0223;->A07(II)I

    move-result v14

    const/16 p0, 0x102

    move-object v9, v7

    invoke-static/range {v5 .. v16}, LX/0J1m;->A01(LX/14az;LX/0R3s;LX/0R3s;LX/06ia;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, -0x7a81c322

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_2
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_5

    const/16 p5, 0x85

    new-instance v14, LX/0QjN;

    move-object/from16 p1, v12

    move-object/from16 p2, v13

    move/from16 p3, v1

    move-object p0, v0

    invoke-direct/range {v14 .. v20}, LX/0QjN;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V

    iput-object v14, v2, LX/0P2P;->A06:LX/10AB;

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_7
    and-int/lit16 v2, v1, 0x180

    if-nez v2, :cond_1

    invoke-static {p0, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    goto :goto_1

    :cond_8
    move v4, v1

    goto/16 :goto_0
.end method
