.class public abstract LX/0GkF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0O85;Lkotlin/jvm/functions/Function1;II)V
    .locals 22

    move-object/from16 v20, p1

    const/4 v9, 0x0

    const/4 v8, 0x1

    move-object/from16 v0, p3

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x2f3078ca

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/14az;->GZg(I)V

    move/from16 v10, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v3, 0x4

    move-object/from16 v11, p2

    if-nez v0, :cond_9

    invoke-static {v12, v11, v10}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p3

    invoke-static {v12, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 p0, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_8

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    invoke-static {v2}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {v12, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v1, :cond_2

    sget-object v20, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x21a3e197

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    const/4 v7, 0x0

    sget-object v1, LX/0364;->A02:LX/0R6V;

    move-object/from16 v0, v20

    invoke-interface {v0, v1}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {v2}, LX/0243;->A1H(I)Z

    move-result v5

    and-int/lit8 v6, v2, 0xe

    if-eq v6, v3, :cond_4

    and-int/lit8 v0, v2, 0x8

    if-eqz v0, :cond_7

    invoke-interface {v12, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_4
    const/4 v0, 0x1

    :goto_2
    or-int/2addr v0, v5

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_6

    :cond_5
    const/16 v2, 0x15

    move-object/from16 v0, p3

    invoke-static {v12, v11, v0, v2}, LX/0NtG;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtG;

    move-result-object v2

    :cond_6
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v7, v7, v2, v8}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v0

    const/high16 v19, 0x41800000    # 16.0f

    invoke-static {v0}, LX/0374;->A0T(LX/0R3s;)LX/0R3s;

    move-result-object v13

    invoke-static {}, LX/045P;->A00()LX/0Q3q;

    move-result-object v0

    sget-object v14, LX/0378;->A02:LX/0469;

    invoke-static {v0, v12, v14}, LX/029S;->A00(LX/0R68;LX/14az;LX/0469;)LX/0I4I;

    move-result-object v4

    invoke-static {v12}, LX/0233;->A08(LX/14az;)I

    move-result v3

    move-object v5, v12

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v12, v13}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v15

    sget-object v13, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_a

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    const/4 v0, 0x0

    goto :goto_2

    :cond_8
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v20

    invoke-static {v12, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_9
    move v2, v10

    goto/16 :goto_0

    :cond_a
    invoke-static {v12, v5, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v4}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v18

    sget-object v4, LX/0H6B;->A06:LX/10AB;

    invoke-static {v12, v2, v4, v3}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v17

    sget-object v3, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v15, v3}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v16

    iget-object v15, v11, LX/0O85;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    const v0, 0x3fd2094f

    invoke-static {v1, v0, v9}, LX/0CT5;->A02(LX/0R3s;FZ)LX/0R3s;

    move-result-object v1

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/035Q;->A0H(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v12, v0, v15}, LX/0MRa;->A0U(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-static {v12, v14, v9}, LX/0232;->A0b(LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v14

    invoke-static {v12}, LX/0233;->A08(LX/14az;)I

    move-result v1

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v0

    invoke-static {v12, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v12, v5, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v13, v18

    invoke-static {v12, v14, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v12, v0, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v17

    invoke-static {v12, v3, v0, v1}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v16

    invoke-static {v12, v2, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-object v4, v11, LX/0O85;->A0B:Ljava/lang/String;

    if-nez v4, :cond_b

    const-string v4, ""

    :cond_b
    invoke-static {v12}, LX/0MRg;->A02(LX/14az;)LX/0C3w;

    move-result-object v3

    invoke-static {v12}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v0

    const/4 v2, 0x2

    invoke-static {v12, v3, v4, v0, v1}, LX/0MRo;->A2X(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v12, v11}, LX/0LCe;->A00(LX/14az;LX/0O85;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_c

    const v0, -0x6248c6a

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    invoke-static {v5, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_3
    invoke-static {v12, v7, v11, v6, v2}, LX/0GkE;->A00(LX/14az;LX/0R3s;LX/0O85;II)V

    invoke-static {v5, v8}, LX/023r;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x21b120c3

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_c
    const v0, -0x6248c69

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    invoke-static {v12, v1}, LX/0MRg;->A0P(LX/14az;Ljava/lang/String;)V

    invoke-static {v5, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_3

    :cond_d
    invoke-interface {v12}, LX/14az;->GXy()V

    :cond_e
    :goto_4
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 p1, 0x2b

    new-instance v0, LX/0QiQ;

    move/from16 v21, v10

    move-object/from16 p4, v20

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v26}, LX/0QiQ;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_f
    return-void
.end method
