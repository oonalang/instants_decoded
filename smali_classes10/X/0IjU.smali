.class public abstract LX/0IjU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0EnF;Lkotlin/jvm/functions/Function0;I)V
    .locals 16

    const/4 v15, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x54095f56

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v1, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_b

    invoke-static {v7, v3}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v2, p2

    if-nez v0, :cond_0

    invoke-static {v7, v2}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit8 v4, v6, 0x13

    const/16 v0, 0x12

    invoke-static {v4, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v7, v6, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x36ba73b

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    invoke-static {v7}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v5

    invoke-interface {v7, v5}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_2

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_3

    :cond_2
    invoke-static {v5}, LX/0141;->A1Y(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v7, v0}, LX/0119;->A0h(LX/0Xwn;Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_3
    invoke-static {v4}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v4

    iget-object v11, v3, LX/0EnF;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v11, :cond_6

    const v0, 0x6eb1f2ad

    invoke-interface {v7, v0}, LX/0Xwn;->GnK(I)V

    :goto_1
    invoke-static {v7, v15}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x346550cb    # -2.0274794E7f

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_4
    :goto_2
    invoke-interface {v7}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v4

    if-eqz v4, :cond_5

    const/16 v0, 0x42

    invoke-static {v4, v2, v3, v1, v0}, LX/0119;->A1L(LX/0Drh;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_5
    return-void

    :cond_6
    const v0, 0x6eb1f2ae

    invoke-interface {v7, v0}, LX/0Xwn;->GnK(I)V

    if-eqz v4, :cond_9

    sget-object v9, LX/0263;->A00:LX/0264;

    :goto_3
    sget-object v0, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v0}, LX/023t;->A0O(LX/0F1p;)LX/0F1p;

    move-result-object v4

    invoke-static {}, LX/0Nk8;->A05()LX/038w;

    move-result-object v0

    invoke-static {v4, v0}, LX/0454;->A01(LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v5

    invoke-static {v6}, LX/011T;->A1Q(I)Z

    move-result v0

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_7

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_8

    :cond_7
    const/16 v0, 0x132

    invoke-static {v7, v2, v0}, LX/011T;->A18(LX/0Xwn;Lkotlin/jvm/functions/Function0;I)LX/0ink;

    move-result-object v4

    :cond_8
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/4 v10, 0x0

    invoke-static {v5, v4}, LX/031R;->A0J(LX/0F1p;Lkotlin/jvm/functions/Function0;)LX/0F1p;

    move-result-object v8

    sget-object v12, LX/0MZZ;->A00:LX/0C4M;

    const p0, 0xf7e8

    const-wide/16 p1, 0x0

    const/16 v14, 0x30

    move-object v13, v10

    invoke-static/range {v7 .. v18}, LX/0Nm3;->A04(LX/0Xwn;LX/0F1p;LX/0264;LX/00lk;Lcom/instagram/common/typedurl/ImageUrl;LX/0C4M;Ljava/lang/String;IIIJ)V

    goto :goto_1

    :cond_9
    sget-object v9, LX/0263;->A04:LX/0264;

    goto :goto_3

    :cond_a
    invoke-interface {v7}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_b
    move v6, v1

    goto/16 :goto_0
.end method
