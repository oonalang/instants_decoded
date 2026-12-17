.class public final LX/0Eo8;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0Wv0;

.field public A03:LX/06ey;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0doR;

.field public A06:Ljava/util/List;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public A0E:Lkotlin/jvm/functions/Function1;

.field public A0F:LX/07qh;

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:[Z


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 54

    const/4 v13, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v11, v2, LX/0Eo8;->A06:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Xyb;

    if-eqz v0, :cond_0

    :goto_0
    instance-of v0, v1, LX/0Xyb;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Xyb;

    if-eqz v1, :cond_1

    iget-object v10, v1, LX/0Xyb;->A0E:Lcom/instagram/common/typedurl/ImageUrl;

    :cond_1
    iget v0, v2, LX/0Eo8;->A00:I

    add-int/lit8 v32, v0, -0x30

    sget-object v44, LX/0PC3;->A0D:LX/0PC3;

    sget-object v1, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v1}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v4

    invoke-static {}, LX/0NbX;->A0n()LX/0NbX;

    move-result-object v3

    const/4 v0, 0x0

    invoke-static {v4, v3}, LX/0NbW;->A0l(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v40

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    sget-object v27, LX/0PC3;->A05:LX/0PC3;

    const/16 v7, 0x24

    invoke-static {v1, v7}, LX/0NbP;->A0X(LX/0MmE;I)LX/0MmE;

    move-result-object v5

    invoke-static {}, LX/0NbP;->A0H()J

    move-result-wide v3

    invoke-static {v5, v3, v4}, LX/0NbX;->A0O(LX/0MmE;J)LX/0MmE;

    move-result-object v6

    const/16 v5, 0x18e

    invoke-static {v6, v2, v5}, LX/0NbR;->A0T(LX/0MmE;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v23

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    if-eqz v10, :cond_2

    iget-object v6, v2, LX/0Eo8;->A03:LX/06ey;

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v5, LX/0ECo;

    invoke-direct {v5}, LX/0aEs;-><init>()V

    iput-object v10, v5, LX/0ECo;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v6, v5, LX/0ECo;->A01:LX/06ey;

    iput v7, v5, LX/0ECo;->A00:I

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-boolean v7, v2, LX/0Eo8;->A0H:Z

    const/high16 v12, 0x3f800000    # 1.0f

    if-eqz v7, :cond_3

    const/4 v5, 0x2

    invoke-static {v1, v5}, LX/0NbP;->A0X(LX/0MmE;I)LX/0MmE;

    move-result-object v10

    invoke-static {}, LX/0NbP;->A0O()J

    move-result-wide v5

    invoke-static {v10, v5, v6}, LX/0NbX;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v6

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v6, v0, v5, v0, v0}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v6

    const v5, -0xb1b1b2

    invoke-static {v6, v5}, LX/0NbR;->A0I(LX/0MmE;I)LX/0MmE;

    move-result-object v15

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v21

    new-instance v5, LX/0JDI;

    move-object v14, v5

    move-object/from16 v16, v0

    move-object/from16 v17, v0

    move-object/from16 v18, v0

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    move/from16 v22, v13

    invoke-direct/range {v14 .. v22}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v5, LX/0JDI;

    move-object/from16 v22, v5

    move-object/from16 v24, v0

    move-object/from16 v25, v0

    move-object/from16 v26, v0

    move-object/from16 v28, v0

    move-object/from16 v29, v8

    move/from16 v30, v13

    invoke-direct/range {v22 .. v30}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v9, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v1, v0, v5, v0, v0}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v6

    invoke-static {}, LX/0NbX;->A0m()LX/0NbX;

    move-result-object v5

    if-nez v7, :cond_4

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v3

    :cond_4
    invoke-static {v3, v4}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v3

    invoke-static {v6, v5, v3}, LX/0NbW;->A0y(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v46

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0TbP;

    iget-object v3, v2, LX/0Eo8;->A04:Lcom/instagram/common/session/UserSession;

    move-object/from16 v21, v3

    iget-object v3, v2, LX/0Eo8;->A03:LX/06ey;

    move-object/from16 v20, v3

    iget-object v3, v2, LX/0Eo8;->A09:Lkotlin/jvm/functions/Function1;

    move-object/from16 v23, v3

    iget-object v3, v2, LX/0Eo8;->A08:Lkotlin/jvm/functions/Function1;

    move-object/from16 v24, v3

    iget-object v3, v2, LX/0Eo8;->A07:Lkotlin/jvm/functions/Function1;

    move-object/from16 v25, v3

    iget-object v3, v2, LX/0Eo8;->A0B:Lkotlin/jvm/functions/Function1;

    move-object/from16 v19, v3

    iget-object v3, v2, LX/0Eo8;->A0C:Lkotlin/jvm/functions/Function1;

    move-object/from16 v17, v3

    iget-object v15, v2, LX/0Eo8;->A0D:Lkotlin/jvm/functions/Function1;

    iget-object v14, v2, LX/0Eo8;->A0E:Lkotlin/jvm/functions/Function1;

    iget-object v12, v2, LX/0Eo8;->A05:LX/0doR;

    iget v11, v2, LX/0Eo8;->A01:I

    iget-object v10, v2, LX/0Eo8;->A0J:[Z

    iget-object v8, v2, LX/0Eo8;->A0F:LX/07qh;

    iget-boolean v7, v2, LX/0Eo8;->A0I:Z

    iget-object v5, v2, LX/0Eo8;->A02:LX/0Wv0;

    iget-boolean v4, v2, LX/0Eo8;->A0G:Z

    const/16 v37, 0x1

    new-instance v3, LX/0FBc;

    move-object/from16 v26, v19

    move-object/from16 v27, v17

    move-object/from16 v28, v15

    move-object/from16 v29, v14

    move-object/from16 v30, v8

    move-object/from16 v31, v10

    move/from16 v33, v11

    move/from16 v34, v13

    move/from16 v35, v13

    move/from16 v36, v13

    move/from16 v38, v7

    move/from16 v39, v4

    move-object/from16 v17, v3

    move-object/from16 v19, v5

    move-object/from16 v22, v12

    invoke-direct/range {v17 .. v39}, LX/0FBc;-><init>(LX/0TbP;LX/0Wv0;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0doR;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07qh;[ZIIZZZZZZ)V

    invoke-static/range {v18 .. v18}, LX/0KBV;->A00(LX/0TbP;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_5

    const/16 v5, 0x20

    new-instance v4, LX/0pBb;

    invoke-direct {v4, v7, v2, v5}, LX/0pBb;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v1, v4}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v18

    invoke-static {v3}, LX/01TN;->A0u(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v24

    new-instance v3, LX/0JDI;

    move-object/from16 v17, v3

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    move-object/from16 v21, v0

    move-object/from16 v22, v0

    move-object/from16 v23, v0

    move/from16 v25, v13

    invoke-direct/range {v17 .. v25}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_5
    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_6
    move-object v1, v10

    goto/16 :goto_0

    :cond_7
    new-instance v1, LX/0JDI;

    move-object/from16 v45, v1

    move-object/from16 v47, v0

    move-object/from16 v48, v0

    move-object/from16 v49, v0

    move-object/from16 v50, v0

    move-object/from16 v51, v0

    move-object/from16 v52, v6

    move/from16 v53, v13

    invoke-direct/range {v45 .. v53}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v39, LX/0JDQ;

    move-object/from16 v41, v0

    move-object/from16 v42, v0

    move-object/from16 v43, v0

    move-object/from16 v45, v0

    move-object/from16 v46, v0

    move-object/from16 v47, v9

    move/from16 v48, v13

    invoke-direct/range {v39 .. v48}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v39
.end method
