.class public abstract LX/0FKx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0CLY;Lkotlin/jvm/functions/Function0;I)V
    .locals 20

    const/4 v5, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x37bf484f

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/14az;->GZg(I)V

    move/from16 v0, p3

    and-int/lit8 v2, p3, 0x6

    if-nez v2, :cond_a

    invoke-static {v12, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p3

    :goto_0
    and-int/lit8 v2, p3, 0x30

    move-object/from16 v6, p2

    if-nez v2, :cond_0

    invoke-static {v12, v6}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_0
    invoke-static {v4}, LX/0248;->A0s(I)Z

    move-result v2

    invoke-static {v12, v4, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, -0x5c6fc4db

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_1
    iget-boolean v2, v1, LX/0CLY;->A01:Z

    const v11, 0xe000

    if-eqz v2, :cond_7

    const v2, -0x5cbce40e

    invoke-static {v12, v2}, LX/0245;->A0J(LX/14az;I)Landroid/content/Context;

    move-result-object v10

    invoke-static {v12}, LX/0IlJ;->A00(LX/14az;)Z

    move-result v2

    invoke-static {v12, v10, v2}, LX/023r;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_2

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_3

    :cond_2
    sget-object v9, LX/04uf;->A00:LX/04uf;

    const v2, 0x7f060053

    invoke-virtual {v10, v2}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {v9, v10, v2}, LX/04uf;->A0A(Landroid/content/Context;I)I

    move-result v2

    int-to-long v2, v2

    const/16 v8, 0x20

    invoke-static {v2, v3}, LX/0222;->A0f(J)LX/0575;

    move-result-object v7

    const v2, 0x7f060059

    invoke-virtual {v10, v2}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {v9, v10, v2}, LX/04uf;->A0A(Landroid/content/Context;I)I

    move-result v2

    int-to-long v2, v2

    shl-long/2addr v2, v8

    invoke-static {v7, v2, v3}, LX/0247;->A1E(LX/0575;J)LX/05on;

    move-result-object v3

    invoke-interface {v12, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LX/06af;

    iget-boolean v2, v1, LX/0CLY;->A00:Z

    const v17, 0x7f08126b

    if-eqz v2, :cond_4

    const v17, 0x7f080ba3

    :cond_4
    const v2, 0x7f132327

    invoke-static {v12, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v14

    shl-int/lit8 v2, v4, 0x9

    and-int/2addr v2, v11

    or-int/lit16 v2, v2, 0xc00

    move-object v15, v6

    move-object/from16 v16, v3

    move/from16 v18, v2

    move/from16 v19, v5

    move/from16 p0, v5

    invoke-static/range {v12 .. v20}, LX/0JDz;->A01(LX/14az;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/06af;IIIZ)V

    :goto_1
    invoke-static {v12, v5}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v2

    if-eqz v2, :cond_5

    const v2, -0x780e4e7a

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_6

    const/16 v2, 0x48

    invoke-static {v3, v6, v1, v0, v2}, LX/0QjR;->A01(LX/0P2P;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_6
    return-void

    :cond_7
    const v2, -0x5cab9aed

    invoke-interface {v12, v2}, LX/14az;->GZe(I)V

    iget-boolean v2, v1, LX/0CLY;->A00:Z

    const v3, 0x7f08126b

    if-eqz v2, :cond_8

    const v3, 0x7f080ba3

    :cond_8
    const v2, 0x7f132327

    invoke-static {v12, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v12}, LX/0BUA;->A0B(LX/14az;)J

    move-result-wide p0

    invoke-static {v12}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide p2

    invoke-static {v12, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v16

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    shl-int/lit8 v18, v4, 0x9

    and-int v18, v18, v11

    const/16 v19, 0x20

    const/4 v13, 0x0

    move-object/from16 v17, v6

    invoke-static/range {v12 .. v23}, LX/0JDz;->A00(LX/14az;LX/0575;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJJ)V

    goto :goto_1

    :cond_9
    invoke-interface {v12}, LX/14az;->GXy()V

    goto :goto_2

    :cond_a
    move v4, v0

    goto/16 :goto_0
.end method
