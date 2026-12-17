.class public abstract LX/0Od5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0E1l;II)V
    .locals 16

    move-object/from16 v2, p1

    const/4 v7, 0x0

    const v0, -0x11bc2440

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v5, p2

    if-nez v0, :cond_5

    invoke-static {v15, v5}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p3

    :goto_0
    move/from16 v3, p4

    and-int/lit8 v8, p4, 0x2

    if-eqz v8, :cond_4

    or-int/lit8 v9, v9, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v9, 0x13

    const/16 v0, 0x12

    const/4 v6, 0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v15, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v8, :cond_1

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x42423295

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {v15}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v1

    iget-boolean v0, v5, LX/0E1l;->A05:Z

    if-eqz v0, :cond_3

    iget v0, v5, LX/0E1l;->A00:I

    int-to-float v12, v0

    :goto_2
    sget-object v11, LX/0364;->A02:LX/0R6V;

    invoke-interface {v2, v11}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v7}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v14

    invoke-static {v15}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    move-object v1, v15

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v15, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v8, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_7

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget v0, v5, LX/0E1l;->A00:I

    invoke-interface {v1, v0}, LX/0R89;->Gco(I)F

    move-result v12

    goto :goto_2

    :cond_4
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v15, v2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto :goto_1

    :cond_5
    move v9, v4

    goto :goto_0

    :cond_6
    invoke-interface {v15}, LX/14az;->GXy()V

    goto/16 :goto_5

    :cond_7
    invoke-static {v15, v1, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v14, v10, v9, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v14, LX/0455;->A00:LX/0455;

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v11, v12}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v15, v0, v7}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    iget-object v10, v5, LX/0E1l;->A01:LX/0E8N;

    if-eqz v10, :cond_e

    const v0, 0x48bf237e

    invoke-static {v15, v10, v0}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_9

    :cond_8
    filled-new-array {v10}, [LX/0pad;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v8, LX/0CGv;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/0CGv;->A00:LX/06af;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v15, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    check-cast v8, LX/0CGv;

    sget-object v0, LX/0378;->A0A:Landroidx/compose/ui/Alignment;

    invoke-virtual {v14, v0, v9}, LX/0455;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v15, v0, v8, v7, v7}, LX/0Rzp;->A01(LX/14az;LX/0R3s;LX/0CGv;II)V

    :goto_3
    invoke-static {v1, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v9, v5, LX/0E1l;->A02:LX/0ECR;

    if-eqz v9, :cond_d

    const v0, 0x48c4c13d

    invoke-static {v15, v0}, LX/0222;->A0v(LX/14az;I)Ljava/lang/Object;

    move-result-object v8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_a

    const/16 v0, 0x10b

    new-instance v8, LX/0who;

    invoke-direct {v8, v0}, LX/0who;-><init>(I)V

    invoke-interface {v15, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/16 p3, 0xc06

    const/16 p4, 0x2

    const/16 p1, 0x0

    move-object/from16 p0, v9

    move-object/from16 p2, v8

    invoke-static/range {v14 .. v20}, LX/0OVb;->A00(LX/02K0;LX/14az;LX/0ECR;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    :goto_4
    invoke-static {v1, v7, v6}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x5ab98f60

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_b
    :goto_5
    invoke-interface {v15}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 v0, 0x52

    invoke-static {v5, v2, v3, v4, v0}, LX/0QjX;->A02(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QjX;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_c
    return-void

    :cond_d
    const v0, 0x48c5dac8    # 405206.25f

    invoke-interface {v15, v0}, LX/14az;->GZe(I)V

    goto :goto_4

    :cond_e
    const v0, 0x48c38228    # 400401.25f

    invoke-interface {v15, v0}, LX/14az;->GZe(I)V

    goto :goto_3
.end method
