.class public final LX/0EBJ;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0R12;

.field public A01:LX/06ey;

.field public A02:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 38

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, 0x5abb509b

    invoke-virtual {v0, v1, v2}, LX/0ZvP;->A07(II)V

    :try_start_0
    new-array v3, v2, [Ljava/lang/Object;

    const/16 v1, 0x91

    invoke-static {v1}, LX/01I3;->A13(I)LX/0zbA;

    move-result-object v1

    invoke-static {v0, v1, v3}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Ljava/util/HashMap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    sget-object v34, LX/0PBv;->A04:LX/0PBv;

    sget-object v33, LX/0PC3;->A05:LX/0PC3;

    sget-object v4, LX/0MmE;->A02:LX/0FeY;

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-static {v4, v1}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v29

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    move-object/from16 v1, p0

    iget-object v6, v1, LX/0EBJ;->A00:LX/0R12;

    iget-object v13, v1, LX/0EBJ;->A01:LX/06ey;

    iget-object v7, v1, LX/0EBJ;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v6}, LX/0l2m;->A0D(LX/0R12;)Ljava/util/List;

    move-result-object v1

    const/16 v18, 0x0

    if-eqz v1, :cond_4

    invoke-static {v1, v2}, LX/01I3;->A0a(Ljava/util/List;I)Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A7f()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-static {v3}, LX/0emt;->A00(Ljava/lang/String;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v5

    :goto_0
    sget-object v3, Lcom/instagram/model/mediatype/ProductType;->A0A:Lcom/instagram/model/mediatype/ProductType;

    const/4 v10, 0x1

    const/4 v14, 0x0

    if-ne v5, v3, :cond_0

    const/4 v14, 0x1

    invoke-static {v1, v2}, Lcom/instagram/feed/media/MediaExtKt;->A0K(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v3

    if-eqz v3, :cond_0

    move-object v1, v3

    :cond_0
    const/high16 v3, 0x42a80000    # 84.0f

    invoke-static {v4, v3}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v5

    const v3, 0x3f49b736

    invoke-static {v5, v3}, LX/0NbL;->A09(LX/0MmE;F)LX/0MmE;

    move-result-object v5

    if-eqz v7, :cond_1

    invoke-static {v5, v7}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v5

    :cond_1
    invoke-static {}, LX/0NId;->A00()LX/0NId;

    move-result-object v3

    if-eqz v1, :cond_3

    iget-object v7, v1, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v12, v7, LX/03eV;->AAF:Ljava/lang/String;

    invoke-static {v0, v1}, LX/01ZX;->A0W(LX/0ZvP;Lcom/instagram/feed/media/Media;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v18

    :goto_1
    invoke-virtual {v6}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v20

    const v8, 0x7f070016

    invoke-static {v0, v8}, LX/0NbV;->A0C(LX/0ZvP;I)I

    move-result v27

    invoke-static {v4}, LX/0NbW;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v9

    iget-object v1, v0, LX/0ZvP;->A0F:LX/0YCx;

    invoke-static {v1}, LX/0Xfb;->A01(LX/0YCx;)LX/0UuL;

    move-result-object v7

    sget-object v6, LX/0PBP;->A03:LX/0PBP;

    invoke-virtual {v7, v6, v10}, LX/0UuL;->A08(LX/0PBP;I)V

    iget-object v1, v1, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v1, v7, v0, v6}, LX/0NbV;->A15(Landroid/content/Context;LX/0UuL;LX/0Ugh;LX/0PBP;)V

    invoke-virtual {v7, v8}, LX/0UuL;->A04(I)V

    invoke-static {v7, v9}, LX/0NbL;->A01(LX/0UuL;LX/0MmE;)LX/0MmE;

    move-result-object v16

    const/16 v23, 0x0

    const-string v21, "Unknown"

    new-instance v15, LX/0Fdh;

    move-object/from16 v24, v23

    move-object/from16 v25, v23

    move/from16 v26, v2

    move/from16 v28, v10

    move-object/from16 v19, v12

    move-object/from16 v17, v13

    invoke-direct/range {v15 .. v28}, LX/0Fdh;-><init>(LX/0MmE;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-virtual {v3, v15}, LX/0NId;->A06(LX/0aEs;)V

    if-eqz v14, :cond_2

    const v1, 0x7f080be9

    invoke-static {v0, v1}, LX/0NbV;->A0c(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-static {}, LX/0NbP;->A0N()J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/0NbW;->A0Q(LX/0MmE;J)LX/0MmE;

    move-result-object v4

    invoke-static {}, LX/0NbP;->A0J()J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/0NbX;->A0A(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {v6, v0, v3}, LX/0NId;->A03(Landroid/graphics/drawable/Drawable;LX/0MmE;LX/0NId;)V

    :cond_2
    iget-object v1, v3, LX/0NId;->A00:Ljava/util/List;

    new-instance v0, LX/0JDQ;

    move-object v12, v0

    move-object v13, v5

    move-object/from16 v14, v23

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v1

    move/from16 v21, v2

    invoke-direct/range {v12 .. v21}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v28, LX/0JDQ;

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    move-object/from16 v32, v14

    move-object/from16 v35, v14

    move-object/from16 v36, v11

    move/from16 v37, v2

    invoke-direct/range {v28 .. v37}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v28

    :cond_3
    move-object/from16 v12, v18

    goto/16 :goto_1

    :cond_4
    move-object/from16 v1, v18

    :cond_5
    move-object/from16 v5, v18

    goto/16 :goto_0

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    throw v1
.end method
