.class public abstract LX/0FLy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0KRc;LX/0HvR;I)V
    .locals 16

    const/4 v13, 0x0

    move-object/from16 v1, p2

    invoke-static {v1, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    const v0, 0x6b398e55

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v0, p3

    and-int/lit8 v2, p3, 0x6

    if-nez v2, :cond_a

    invoke-static {v7, v1, v0}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0234;->A09(I)I

    move-result v5

    or-int v5, v5, p3

    :goto_0
    and-int/lit8 v4, p3, 0x30

    move-object/from16 v2, p1

    if-nez v4, :cond_0

    invoke-static {v7, v2, v0}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v4

    invoke-static {v4}, LX/0114;->A04(I)I

    move-result v4

    or-int/2addr v5, v4

    :cond_0
    invoke-static {v5}, LX/0248;->A0s(I)Z

    move-result v4

    invoke-static {v7, v5, v4}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_1

    const v4, -0x332d4989

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_1
    const v6, 0x7f1323e0

    invoke-static {v7, v6}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v11

    iget-object v12, v2, LX/0KRc;->A07:Lkotlin/jvm/functions/Function0;

    iget-boolean v4, v1, LX/0HvR;->A01:Z

    const/4 v10, 0x0

    if-eqz v4, :cond_5

    const v3, -0x211fe7a6

    invoke-interface {v7, v3}, LX/14az;->GZe(I)V

    const v5, 0x7f080d2a

    iget-boolean v3, v1, LX/0HvR;->A02:Z

    if-eqz v3, :cond_4

    const v3, -0x7cf06f71

    invoke-static {v7, v3, v6}, LX/0MRn;->A0B(LX/14az;II)Ljava/lang/String;

    move-result-object v10

    :goto_1
    invoke-static {v7, v13}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    invoke-static {v7}, LX/0BUA;->A0B(LX/14az;)J

    move-result-wide v15

    invoke-static {v7}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide p1

    invoke-static {v7}, LX/0BUA;->A02(LX/14az;)J

    move-result-wide v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v3, v4}, LX/0211;->A0i(J)LX/0575;

    move-result-object v8

    move v14, v13

    invoke-static/range {v7 .. v18}, LX/0JDp;->A00(LX/14az;LX/0575;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJJ)V

    :goto_2
    invoke-static {v7, v13}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v3

    if-eqz v3, :cond_2

    const v3, -0x78e6ed78

    invoke-static {v3}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_3
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_3

    const/16 v3, 0x50

    invoke-static {v4, v2, v1, v0, v3}, LX/0QjR;->A01(LX/0P2P;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_3
    return-void

    :cond_4
    const v3, -0x211c5eb8

    invoke-interface {v7, v3}, LX/14az;->GZe(I)V

    goto :goto_1

    :cond_5
    iget-boolean v4, v1, LX/0HvR;->A00:Z

    if-eqz v4, :cond_8

    const v4, -0x21170ce5

    invoke-static {v7, v4, v6}, LX/0MRn;->A0B(LX/14az;II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/012O;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v7}, LX/0MRg;->A07(LX/14az;)LX/0C3w;

    move-result-object p0

    invoke-static {v7}, LX/0BUA;->A0F(LX/14az;)J

    move-result-wide p2

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v4, v10, v10, v12, v3}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v5

    invoke-interface {v7, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_6

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_7

    :cond_6
    const/16 v3, 0x5d

    invoke-static {v7, v11, v3}, LX/0233;->A16(LX/14az;Ljava/lang/String;I)LX/0oxJ;

    move-result-object v4

    :cond_7
    invoke-static {v5, v4, v13}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v15

    move-object v14, v7

    invoke-static/range {v14 .. v19}, LX/0MRo;->A1Z(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    goto :goto_2

    :cond_8
    const v4, -0x2110b0ca

    invoke-interface {v7, v4}, LX/14az;->GZe(I)V

    const v4, 0x7f080d2a

    invoke-static {v7, v4}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object p0

    invoke-static {v7}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide p2

    invoke-static {}, LX/0221;->A0a()LX/0R3s;

    move-result-object v4

    invoke-static {v4, v10, v10, v12, v3}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v15

    move-object v14, v7

    move-object/from16 p1, v11

    invoke-static/range {v14 .. v19}, LX/06hl;->A0E(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;J)V

    goto :goto_2

    :cond_9
    invoke-interface {v7}, LX/14az;->GXy()V

    goto :goto_3

    :cond_a
    move v5, v0

    goto/16 :goto_0
.end method
