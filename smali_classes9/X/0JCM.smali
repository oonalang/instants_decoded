.class public abstract LX/0JCM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/res/Resources;LX/06cn;LX/0KW2;LX/0mBx;Lcom/instagram/common/session/UserSession;LX/0Oa5;)LX/0MmE;
    .locals 19

    const/4 v0, 0x0

    move-object/from16 v12, p3

    move-object/from16 v11, p4

    move-object/from16 v10, p5

    invoke-static {v0, v11, v12, v10}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v9, p2

    iget-object v6, v9, LX/0KW2;->A0H:Ljava/lang/Integer;

    invoke-static {v6}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v14

    invoke-static/range {p1 .. p1}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "-1"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    sget-object v3, LX/0MmE;->A02:LX/0FeY;

    if-nez v0, :cond_3

    const/4 v8, 0x3

    new-instance v7, LX/0ibK;

    invoke-direct/range {v7 .. v12}, LX/0ibK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v7}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v0

    new-instance v13, LX/0li2;

    move v15, v8

    move-object/from16 v16, v12

    move-object/from16 v17, v11

    move-object/from16 v18, v9

    invoke-direct/range {v13 .. v18}, LX/0li2;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v13}, LX/0NbR;->A0Y(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v5

    iget-object v4, v9, LX/0KW2;->A05:LX/0P4g;

    sget-object v2, LX/0P4g;->A03:LX/0P4g;

    move-object/from16 v7, p0

    if-lez v14, :cond_1

    const v1, 0x7f136176

    if-ne v4, v2, :cond_0

    const v1, 0x7f13617a

    :cond_0
    invoke-static {v6}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v7, v0, v1}, LX/0026;->A0y(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v5, v0}, LX/0Naf;->A0B(LX/0MmE;Ljava/lang/CharSequence;)LX/0MmE;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v0

    return-object v0

    :cond_1
    const v0, 0x7f136175

    if-ne v4, v2, :cond_2

    const v0, 0x7f136179

    :cond_2
    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    return-object v3
.end method
