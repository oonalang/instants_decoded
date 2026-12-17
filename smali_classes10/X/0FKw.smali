.class public abstract LX/0FKw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0KRc;LX/0HuU;I)V
    .locals 21

    const/4 v15, 0x0

    move-object/from16 v1, p2

    invoke-static {v1, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x25c8ed43

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v0, p3

    and-int/lit8 v2, p3, 0x6

    if-nez v2, :cond_a

    invoke-static {v9, v1, v0}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0234;->A09(I)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    and-int/lit8 v2, p3, 0x30

    move-object/from16 v4, p1

    if-nez v2, :cond_0

    invoke-static {v9, v4, v0}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0114;->A04(I)I

    move-result v2

    or-int/2addr v3, v2

    :cond_0
    invoke-static {v3}, LX/0248;->A0s(I)Z

    move-result v2

    invoke-static {v9, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, -0x7074c09e

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_1
    iget-boolean v2, v1, LX/0HuU;->A01:Z

    if-eqz v2, :cond_7

    const v2, -0x110f8228

    invoke-static {v9, v2}, LX/0245;->A0J(LX/14az;I)Landroid/content/Context;

    move-result-object v8

    invoke-static {v9}, LX/0IlJ;->A00(LX/14az;)Z

    move-result v2

    invoke-static {v9, v8, v2}, LX/023r;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_2

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_3

    :cond_2
    sget-object v7, LX/04uf;->A00:LX/04uf;

    const v2, 0x7f060053

    invoke-virtual {v8, v2}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {v7, v8, v2}, LX/04uf;->A0A(Landroid/content/Context;I)I

    move-result v2

    int-to-long v2, v2

    const/16 v6, 0x20

    invoke-static {v2, v3}, LX/0222;->A0f(J)LX/0575;

    move-result-object v5

    const v2, 0x7f060059

    invoke-virtual {v8, v2}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {v7, v8, v2}, LX/04uf;->A0A(Landroid/content/Context;I)I

    move-result v2

    int-to-long v2, v2

    shl-long/2addr v2, v6

    invoke-static {v5, v2, v3}, LX/0247;->A1E(LX/0575;J)LX/05on;

    move-result-object v3

    invoke-interface {v9, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LX/06af;

    iget-boolean v2, v1, LX/0HuU;->A00:Z

    const p0, 0x7f08126b

    if-eqz v2, :cond_4

    const p0, 0x7f080ba3

    :cond_4
    const v2, 0x7f132327

    invoke-static {v9, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v17

    invoke-static {v9, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v18

    iget-object v2, v4, LX/0KRc;->A03:Lkotlin/jvm/functions/Function0;

    const/16 p1, 0xc00

    move-object/from16 v16, v9

    move-object/from16 v19, v2

    move-object/from16 v20, v3

    move/from16 p2, v15

    move/from16 p3, v15

    invoke-static/range {v16 .. v24}, LX/0JDp;->A01(LX/14az;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/06af;IIIZ)V

    :goto_1
    invoke-static {v9, v15}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v2

    if-eqz v2, :cond_5

    const v2, 0x1bf6787d

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_6

    const/16 v2, 0x47

    invoke-static {v3, v4, v1, v0, v2}, LX/0QjR;->A01(LX/0P2P;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_6
    return-void

    :cond_7
    const v2, -0x10fe02c7

    invoke-interface {v9, v2}, LX/14az;->GZe(I)V

    iget-boolean v2, v1, LX/0HuU;->A00:Z

    const v3, 0x7f08126b

    if-eqz v2, :cond_8

    const v3, 0x7f080ba3

    :cond_8
    const v2, 0x7f132327

    invoke-static {v9, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v9}, LX/0BUA;->A0B(LX/14az;)J

    move-result-wide v17

    invoke-static {v9}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v19

    invoke-static {v9, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v13

    iget-object v14, v4, LX/0KRc;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v16, 0x20

    const/4 v10, 0x0

    invoke-static/range {v9 .. v20}, LX/0JDp;->A00(LX/14az;LX/0575;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJJ)V

    goto :goto_1

    :cond_9
    invoke-interface {v9}, LX/14az;->GXy()V

    goto :goto_2

    :cond_a
    move v3, v0

    goto/16 :goto_0
.end method
