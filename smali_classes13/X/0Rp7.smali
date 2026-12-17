.class public abstract LX/0Rp7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0C5P;Ljava/lang/String;IJJZ)LX/0C7Y;
    .locals 30

    move-object/from16 v5, p0

    move-object/from16 v19, p1

    const/4 v3, 0x0

    move-object/from16 v4, p2

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v0, p3, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object/from16 v19, v1

    :cond_0
    and-int/lit8 v0, p3, 0x10

    if-eqz v0, :cond_1

    const/16 p8, 0x1

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x4b8a3881

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {v5}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    sget-object v0, LX/002q;->A00:LX/0P54;

    invoke-interface {v5, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_9

    check-cast v6, Landroidx/fragment/app/FragmentActivity;

    :goto_0
    sget-object v0, LX/0gdU;->A00:LX/0P54;

    invoke-interface {v5, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06ey;

    const v0, 0x6cdf49d4

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    invoke-static {}, LX/0229;->A0l()LX/0C72;

    move-result-object v1

    sget-object v0, LX/0XnA;->A00:LX/06aM;

    invoke-virtual {v0, v4}, LX/06aM;->A05(Ljava/lang/CharSequence;)LX/0C28;

    move-result-object v0

    invoke-static {v5}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v8

    iget-object v8, v8, LX/0C3w;->A02:LX/0C3v;

    const v27, 0xffdc

    const/4 v15, 0x0

    const-wide/16 p2, 0x0

    const/4 v11, 0x1

    move-wide/from16 v28, p4

    move-wide/from16 p0, p6

    move-object/from16 v24, v8

    move-object/from16 v25, v19

    move-object/from16 v26, v15

    move-wide/from16 p4, p2

    invoke-static/range {v24 .. v35}, LX/0C3v;->A01(LX/0C3v;LX/0C5P;LX/035R;IJJJJ)LX/0C3v;

    move-result-object v9

    const v8, 0x6cdf69e1

    invoke-interface {v5, v8}, LX/14az;->GZe(I)V

    const-string v16, ""

    const/4 v13, 0x0

    :goto_1
    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0C28;->A02()LX/06df;

    move-result-object v8

    iget-object v10, v0, LX/0C28;->A03:LX/06ad;

    invoke-virtual {v10, v11}, LX/06ad;->A09(I)LX/0R2h;

    move-result-object v10

    if-eqz v10, :cond_3

    iget-object v14, v10, LX/0R2h;->A00:Ljava/lang/String;

    if-nez v14, :cond_4

    :cond_3
    move-object/from16 v14, v16

    :cond_4
    iget v10, v8, LX/06dg;->A00:I

    if-ge v13, v10, :cond_5

    invoke-virtual {v1, v9}, LX/0C72;->A02(LX/0C3v;)I

    move-result v12

    :try_start_0
    iget v10, v8, LX/06dg;->A00:I

    invoke-virtual {v4, v13, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1, v10}, LX/0C72;->A0H(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1, v12}, LX/0C72;->A06(I)V

    :cond_5
    if-eqz p8, :cond_8

    if-eqz v6, :cond_8

    const v10, 0x637383a

    invoke-interface {v5, v10}, LX/14az;->GZe(I)V

    const-string v10, "mention_"

    invoke-static {v10, v14}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v5, v14}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v5, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v5, v7, v2, v12, v10}, LX/0248;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v12

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v12, :cond_6

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v12, :cond_7

    :cond_6
    new-instance v10, LX/0ZDk;

    invoke-direct {v10, v6, v2, v7, v14}, LX/0ZDk;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-interface {v5, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    check-cast v10, LX/0SvN;

    new-instance v12, LX/0551;

    invoke-direct {v12, v10, v15, v13}, LX/0551;-><init>(LX/0SvN;LX/0Wms;Ljava/lang/String;)V

    iget v13, v8, LX/06dg;->A00:I

    iget v10, v8, LX/06dg;->A01:I

    add-int/lit8 v10, v10, 0x1

    invoke-virtual {v1, v12, v13, v10}, LX/0C72;->A0A(LX/0551;II)V

    invoke-static {v5, v3}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    :goto_2
    sget-object v22, LX/035R;->A02:LX/035R;

    sget-wide p2, Landroidx/compose/ui/unit/TextUnit;->A01:J

    sget-wide p4, LX/0575;->A0B:J

    new-instance v10, LX/0C3v;

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v27, v15

    move-object/from16 v17, v10

    move-object/from16 v18, v15

    invoke-direct/range {v17 .. v35}, LX/0C3v;-><init>(LX/0C0u;LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;JJJJ)V

    invoke-virtual {v1, v10}, LX/0C72;->A02(LX/0C3v;)I

    move-result v12

    goto :goto_3

    :cond_8
    const v10, 0x63efa0b

    invoke-static {v5, v10, v3}, LX/0237;->A1M(LX/14az;IZ)V

    goto :goto_2

    :goto_3
    :try_start_1
    invoke-virtual {v0}, LX/0C28;->A00()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1, v10}, LX/0C72;->A0H(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1, v12}, LX/0C72;->A06(I)V

    iget v8, v8, LX/06dg;->A01:I

    add-int/lit8 v13, v8, 0x1

    invoke-virtual {v0}, LX/0C28;->A03()LX/0C28;

    move-result-object v0

    goto/16 :goto_1

    :cond_9
    move-object v6, v1

    goto/16 :goto_0

    :cond_a
    check-cast v5, LX/0P43;

    invoke-static {v5, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v13, v0, :cond_b

    invoke-virtual {v1, v9}, LX/0C72;->A02(LX/0C3v;)I

    move-result v12

    :try_start_2
    invoke-virtual {v4, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0C72;->A0H(Ljava/lang/String;)V

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v1, v12}, LX/0C72;->A06(I)V

    throw v0

    :goto_4
    invoke-virtual {v1, v12}, LX/0C72;->A06(I)V

    :cond_b
    invoke-virtual {v1}, LX/0C72;->A04()LX/0C7Y;

    move-result-object v1

    invoke-static {v5, v3}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0xc68d3b3

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_c
    return-object v1
.end method
