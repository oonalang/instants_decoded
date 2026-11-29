.class public abstract LX/0IiZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0Ena;Lkotlin/jvm/functions/Function0;I)V
    .locals 18

    const/4 v5, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, -0x37bf484f

    move-object/from16 v10, p0

    invoke-interface {v10, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v1, p3

    and-int/lit8 v2, p3, 0x6

    if-nez v2, :cond_a

    invoke-static {v10, v0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p3

    :goto_0
    and-int/lit8 v3, p3, 0x30

    move-object/from16 v15, p2

    if-nez v3, :cond_0

    invoke-static {v10, v15}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_0
    invoke-static {v2}, LX/012D;->A16(I)Z

    move-result v3

    invoke-static {v10, v2, v3}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v3

    if-eqz v3, :cond_1

    const v3, -0x5c6fc4db

    invoke-static {v3}, LX/0MkD;->A01(I)V

    :cond_1
    iget-boolean v3, v0, LX/0Ena;->A01:Z

    const v9, 0xe000

    if-eqz v3, :cond_7

    const v3, -0x5cbce40e

    invoke-static {v10, v3}, LX/0222;->A0K(LX/0Xwn;I)Landroid/content/Context;

    move-result-object v8

    invoke-static {v10}, LX/0M7j;->A00(LX/0Xwn;)Z

    move-result v3

    invoke-static {v10, v8, v3}, LX/0222;->A1Y(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_2

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_3

    :cond_2
    sget-object v7, LX/04uh;->A00:LX/04uh;

    const v3, 0x7f060053

    invoke-virtual {v8, v3}, Landroid/content/Context;->getColor(I)I

    move-result v3

    invoke-virtual {v7, v8, v3}, LX/04uh;->A0A(Landroid/content/Context;I)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v3, v4}, LX/0119;->A0d(J)LX/0DSA;

    move-result-object v6

    const v3, 0x7f060059

    invoke-virtual {v8, v3}, Landroid/content/Context;->getColor(I)I

    move-result v3

    invoke-virtual {v7, v8, v3}, LX/04uh;->A0A(Landroid/content/Context;I)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v3, v4}, LX/0119;->A0d(J)LX/0DSA;

    move-result-object v3

    filled-new-array {v6, v3}, [LX/0DSA;

    move-result-object v3

    invoke-static {v3}, LX/06kv;->A05([Ljava/lang/Object;)LX/05op;

    move-result-object v4

    invoke-interface {v10, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/06ah;

    iget-boolean v3, v0, LX/0Ena;->A00:Z

    const v17, 0x7f08298a

    if-eqz v3, :cond_4

    const v17, 0x7f08223a

    :cond_4
    const v3, 0x7f13230a

    invoke-static {v10, v3}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v10, v3}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v14

    shl-int/lit8 v2, v2, 0x9

    and-int/2addr v2, v9

    or-int/lit16 v2, v2, 0xc00

    move-object v12, v10

    move-object/from16 v16, v4

    move/from16 p0, v2

    move/from16 p1, v5

    move/from16 p2, v5

    invoke-static/range {v12 .. v20}, LX/08kY;->A01(LX/0Xwn;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/06ah;IIIZ)V

    :goto_1
    invoke-static {v10, v5}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v2

    if-eqz v2, :cond_5

    const v2, -0x780e4e7a

    invoke-static {v2}, LX/0MkD;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {v10}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v3

    if-eqz v3, :cond_6

    const/16 v2, 0x3d

    invoke-static {v3, v15, v0, v1, v2}, LX/0119;->A1L(LX/0Drh;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_6
    return-void

    :cond_7
    const v3, -0x5cab9aed

    invoke-interface {v10, v3}, LX/0Xwn;->GnK(I)V

    iget-boolean v3, v0, LX/0Ena;->A00:Z

    const v4, 0x7f08298a

    if-eqz v3, :cond_8

    const v4, 0x7f08223a

    :cond_8
    const v3, 0x7f13230a

    invoke-static {v10, v3}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v10}, LX/03WS;->A08(LX/0Xwn;)J

    move-result-wide p0

    invoke-static {v10}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide p2

    invoke-static {v10, v3}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    shl-int/lit8 v16, v2, 0x9

    and-int v16, v16, v9

    const/16 v17, 0x20

    const/4 v11, 0x0

    invoke-static/range {v10 .. v21}, LX/08kY;->A00(LX/0Xwn;LX/0DSA;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJJ)V

    goto :goto_1

    :cond_9
    invoke-interface {v10}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_a
    move v2, v1

    goto/16 :goto_0
.end method
