.class public abstract LX/0FMA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0HvT;Lkotlin/jvm/functions/Function0;I)V
    .locals 17

    const/4 v14, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    const v1, 0x4ec70b01

    move-object/from16 v7, p0

    invoke-interface {v7, v1}, LX/14az;->GZg(I)V

    move/from16 v1, p3

    and-int/lit8 v2, p3, 0x6

    if-nez v2, :cond_a

    invoke-static {v7, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p3

    :goto_0
    and-int/lit8 v2, p3, 0x30

    move-object/from16 v12, p2

    if-nez v2, :cond_0

    invoke-static {v7, v12}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_0
    invoke-static {v4}, LX/0248;->A0s(I)Z

    move-result v2

    invoke-static {v7, v4, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, 0x43041b9e

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_1
    const v6, 0x7f1323e0

    invoke-static {v7, v6}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v11

    iget-boolean v2, v0, LX/0HvT;->A01:Z

    const/4 v10, 0x0

    if-eqz v2, :cond_5

    const v2, 0x6cdf02cc

    invoke-interface {v7, v2}, LX/14az;->GZe(I)V

    const v5, 0x7f080d2a

    iget-boolean v2, v0, LX/0HvT;->A02:Z

    if-eqz v2, :cond_4

    const v2, -0x46cf6fe5

    invoke-static {v7, v2, v6}, LX/0MRn;->A0B(LX/14az;II)Ljava/lang/String;

    move-result-object v10

    :goto_1
    invoke-static {v7, v14}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    invoke-static {v7}, LX/0BUA;->A0B(LX/14az;)J

    move-result-wide v15

    invoke-static {v7}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide p0

    invoke-static {v7}, LX/0BUA;->A02(LX/14az;)J

    move-result-wide v2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v2, v3}, LX/0211;->A0i(J)LX/0575;

    move-result-object v8

    invoke-static {v4}, LX/0221;->A09(I)I

    move-result v13

    invoke-static/range {v7 .. v18}, LX/0JDz;->A00(LX/14az;LX/0575;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJJ)V

    :goto_2
    invoke-static {v7, v14}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, -0x60a21363

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_3
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_3

    const/16 v2, 0x51

    invoke-static {v3, v12, v0, v1, v2}, LX/0QjR;->A01(LX/0P2P;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_3
    return-void

    :cond_4
    const v2, 0x6ce2933c

    invoke-interface {v7, v2}, LX/14az;->GZe(I)V

    goto :goto_1

    :cond_5
    iget-boolean v2, v0, LX/0HvT;->A00:Z

    if-eqz v2, :cond_8

    const v2, 0x6ce7e50f

    invoke-static {v7, v2, v6}, LX/0MRn;->A0B(LX/14az;II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/012O;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v7}, LX/0MRg;->A07(LX/14az;)LX/0C3w;

    move-result-object p0

    invoke-static {v7}, LX/0BUA;->A0F(LX/14az;)J

    move-result-wide p2

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v2, v10, v10, v12, v3}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v4

    invoke-interface {v7, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_6

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_7

    :cond_6
    const/16 v2, 0x5e

    invoke-static {v7, v11, v2}, LX/0233;->A16(LX/14az;Ljava/lang/String;I)LX/0oxJ;

    move-result-object v3

    :cond_7
    invoke-static {v4, v3, v14}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v16

    move-object v15, v7

    invoke-static/range {v15 .. v20}, LX/0MRo;->A1Z(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    goto :goto_2

    :cond_8
    const v2, 0x6cee412a

    invoke-interface {v7, v2}, LX/14az;->GZe(I)V

    const v2, 0x7f080d2a

    invoke-static {v7, v2}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object p0

    invoke-static {v7}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide p2

    invoke-static {}, LX/0221;->A0a()LX/0R3s;

    move-result-object v2

    invoke-static {v2, v10, v10, v12, v3}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v16

    move-object v15, v7

    move-object/from16 p1, v11

    invoke-static/range {v15 .. v20}, LX/06hl;->A0E(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;J)V

    goto :goto_2

    :cond_9
    invoke-interface {v7}, LX/14az;->GXy()V

    goto :goto_3

    :cond_a
    move v4, v1

    goto/16 :goto_0
.end method
