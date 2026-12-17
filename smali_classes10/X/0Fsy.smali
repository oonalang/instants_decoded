.class public abstract LX/0Fsy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 17

    move-object/from16 v11, p1

    const/4 v7, 0x0

    move-object/from16 v4, p2

    move-object/from16 v8, p3

    invoke-static {v7, v8, v4}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const v0, -0x4cc6b906

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_5

    invoke-static {v14, v8}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v14, v4}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_4

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    invoke-static {v2}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {v14, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_2

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x5ecf056f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {v11}, LX/0221;->A0p(LX/0R3s;)LX/0R3s;

    move-result-object v6

    sget-object v0, LX/045P;->A04:LX/0TeJ;

    invoke-static {v0, v14}, LX/0220;->A0q(LX/0R68;LX/14az;)LX/0I4I;

    move-result-object v13

    invoke-static {v14}, LX/0245;->A0A(LX/14az;)I

    move-result v12

    move-object v1, v14

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v14, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v6, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    invoke-static {v14, v11}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_5
    move v2, v3

    goto :goto_0

    :cond_6
    invoke-static {v14, v1, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v13, v10, v9, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v6, LX/0454;->A00:LX/0454;

    const v0, 0x7f134cb0

    invoke-static {v14, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p1

    sget-object p0, LX/0009;->A0C:Ljava/lang/Integer;

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    const/16 v16, 0x0

    const/high16 v9, 0x42280000    # 42.0f

    const/4 v0, 0x0

    invoke-static {v10, v0, v9, v0, v0}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v15

    const p3, 0x3fff8

    const/16 p2, 0x1b0

    invoke-static/range {v14 .. v20}, LX/0MQN;->A07(LX/14az;LX/0R3s;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;II)V

    sget-object v9, LX/0364;->A02:LX/0R6V;

    invoke-virtual {v6, v9, v7}, LX/0454;->A02(LX/0R3s;Z)LX/0R3s;

    move-result-object v7

    const/high16 v6, 0x42140000    # 37.0f

    invoke-static {v7, v6, v0}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v6

    sget-object v0, LX/0HRO;->A00:Lkotlin/jvm/functions/Function3;

    invoke-static {v14, v6, v0}, LX/029o;->A02(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function3;)V

    const v0, 0x7f134caf

    invoke-static {v14, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p0

    const v0, 0x7f134cae

    invoke-static {v14, v4, v0}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v16

    shl-int/lit8 v0, v2, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v0, v0, 0x180

    move-object v15, v9

    move-object/from16 p1, v8

    move/from16 p2, v0

    invoke-static/range {v14 .. v19}, LX/0MRI;->A07(LX/14az;LX/0R3s;Ljava/lang/CharSequence;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v1, v5}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x26ecfc56

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_7
    invoke-interface {v14}, LX/14az;->GXy()V

    :cond_8
    :goto_2
    invoke-interface {v14}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 p5, 0x4c

    new-instance v0, LX/0QkG;

    move-object/from16 v16, v0

    move-object/from16 p0, v11

    move-object/from16 p1, v4

    move-object/from16 p2, v8

    move/from16 p3, v3

    invoke-direct/range {v16 .. v22}, LX/0QkG;-><init>(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void
.end method
