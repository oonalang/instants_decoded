.class public abstract LX/0BwQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 35

    invoke-static/range {p1 .. p1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04LG;

    const/16 v19, 0x0

    iget-object v0, v4, LX/04LG;->A03:Ljava/lang/Integer;

    move-object/from16 v1, p0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0}, LX/00Ey;->A03(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v26

    if-nez v26, :cond_1

    :cond_0
    const-string v26, ""

    :cond_1
    iget-object v0, v4, LX/04LG;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    :goto_1
    const/4 v0, 0x4

    new-instance v11, LX/0Hnp;

    invoke-direct {v11, v4, v0}, LX/0Hnp;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/04LG;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    :cond_2
    :goto_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    iget-object v0, v4, LX/04LG;->A04:Ljava/lang/Integer;

    if-nez v0, :cond_4

    iget-object v1, v4, LX/04LG;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    const v0, 0x7f060098

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    :cond_3
    :goto_3
    iget-object v1, v4, LX/04LG;->A02:Ljava/lang/Integer;

    iget-boolean v0, v4, LX/04LG;->A06:Z

    const/4 v8, 0x0

    const/16 v29, 0x0

    sget-object v23, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v33, 0x1

    new-instance v6, LX/0ROC;

    move-object v9, v8

    move-object v10, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v19

    move-object/from16 v22, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v1

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move/from16 v30, v29

    move/from16 v31, v29

    move/from16 v32, v29

    move/from16 v34, v0

    invoke-direct/range {v6 .. v34}, LX/0ROC;-><init>(Landroid/graphics/drawable/Drawable;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0mco;LX/0mco;LX/0mco;LX/0GEC;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_4
    move-object/from16 v19, v0

    goto :goto_3

    :cond_5
    iget-object v1, v4, LX/04LG;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v3, -0x1

    if-eq v1, v0, :cond_2

    const v3, 0x7f060098

    goto :goto_2

    :cond_6
    move-object/from16 v7, v19

    goto :goto_1

    :cond_7
    return-object v2
.end method

.method public static final A01(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    invoke-static {v1, v3}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v11, 0x0

    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v6, 0x0

    const/16 v0, 0x7bc

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v10

    new-instance v4, LX/04LG;

    move-object v8, v6

    move-object v9, v6

    invoke-direct/range {v4 .. v11}, LX/04LG;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Z)V

    filled-new-array {v4}, [LX/04LG;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz p8, :cond_0

    const v4, 0x7f1303bd

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const v4, 0x7f08031b

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    sget-object v15, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v12, LX/04LG;

    move-object/from16 v18, p3

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move/from16 p0, v11

    invoke-direct/range {v12 .. v19}, LX/04LG;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v0, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    const v4, 0x7f132fd7

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const v4, 0x7f0802e9

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    sget-object v15, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v12, LX/04LG;

    move-object/from16 v18, p4

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move/from16 p0, v11

    invoke-direct/range {v12 .. v19}, LX/04LG;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v0, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v18, p5

    if-eqz p5, :cond_1

    const v4, 0x7f130ad5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const v4, 0x7f0802d4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const v4, 0x7f06031e

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    new-instance v12, LX/04LG;

    move-object/from16 v17, v16

    move/from16 p0, v2

    invoke-direct/range {v12 .. v19}, LX/04LG;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v0, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {v1, v0}, LX/0BwQ;->A00(Landroid/content/Context;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    move-object/from16 v4, p6

    if-eqz p6, :cond_2

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    new-instance v4, LX/0790;

    invoke-direct {v4, v1, v3, v6, v2}, LX/0790;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    invoke-virtual {v4, v0}, LX/0790;->A08(Ljava/util/List;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v1, p1

    invoke-virtual {v4, v1, v0}, LX/0790;->A06(Landroid/view/View;Ljava/lang/Integer;)V

    return-void
.end method
