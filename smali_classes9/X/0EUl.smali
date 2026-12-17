.class public final LX/0EUl;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/06ey;

.field public A01:LX/0Tkz;

.field public A02:Ljava/lang/String;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:LX/10AB;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 48

    const/4 v11, 0x0

    move-object/from16 v14, p1

    invoke-static {v14, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0EUl;->A01:LX/0Tkz;

    instance-of v2, v0, LX/0Dma;

    iget-object v5, v1, LX/0EUl;->A02:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_2

    if-eqz v2, :cond_3

    const v3, 0x7f131594

    invoke-static {v14, v3}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v5

    :goto_0
    const/16 v3, 0xc

    :goto_1
    int-to-float v3, v3

    invoke-static {v3}, LX/0NbP;->A0R(F)J

    move-result-wide v20

    sget-object v16, LX/0Gl5;->A02:LX/0Gl5;

    sget-object v13, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/16 v3, 0x40

    invoke-static {v3, v11, v11, v11}, Landroid/graphics/Color;->argb(IIII)I

    move-result v19

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v24

    const/high16 v3, 0x3f000000    # 0.5f

    invoke-static {v3}, LX/01I3;->A04(F)J

    move-result-wide v26

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v3}, LX/01I3;->A04(F)J

    move-result-wide v22

    const/16 v32, 0x0

    sget-object v4, LX/0MmE;->A02:LX/0FeY;

    sget-object v12, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    const/4 v3, 0x0

    move/from16 v18, v2

    move-wide/from16 v28, v24

    move-wide/from16 v30, v24

    move-object v15, v4

    move-object/from16 v17, v5

    invoke-static/range {v12 .. v31}, LX/0NbY;->A0G(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0Uig;LX/0MmE;LX/0Gl5;Ljava/lang/CharSequence;IIJJJJJJ)LX/0J3L;

    move-result-object v8

    const/16 v6, 0x73

    new-instance v5, LX/0owF;

    invoke-direct {v5, v1, v6}, LX/0owF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v5, v3, v3}, LX/0NKj;->A08(LX/0MmE;Lkotlin/jvm/functions/Function1;FF)LX/0MmE;

    move-result-object v7

    const/16 v6, 0x74

    new-instance v5, LX/0owF;

    invoke-direct {v5, v1, v6}, LX/0owF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v5, v3}, LX/0NKj;->A07(LX/0MmE;Lkotlin/jvm/functions/Function1;F)LX/0MmE;

    move-result-object v40

    if-eqz v2, :cond_1

    sget-object v44, LX/0PC3;->A05:LX/0PC3;

    :goto_2
    invoke-static {v8}, LX/01TN;->A0u(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v15

    instance-of v3, v0, LX/0DmW;

    if-eqz v3, :cond_6

    check-cast v0, LX/0DmW;

    iget-object v8, v1, LX/0EUl;->A05:LX/10AB;

    invoke-static {}, LX/0NbP;->A0O()J

    move-result-wide v1

    invoke-static {v4, v1, v2}, LX/0NbX;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v17

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    iget-object v0, v0, LX/0DmW;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v9, 0x0

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v10, v9, 0x1

    if-ltz v9, :cond_a

    check-cast v7, LX/0CGK;

    const-string v0, "participatory_mid_scene_item_"

    invoke-static {v0, v9}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    if-nez v9, :cond_0

    move-wide/from16 v13, v24

    :goto_4
    invoke-static {v4, v13, v14}, LX/0NbX;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v3

    invoke-static {v7, v8, v6}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0EUz;

    invoke-direct {v0}, LX/0aEs;-><init>()V

    iput-object v7, v0, LX/0EUz;->A02:LX/0CGK;

    iput v9, v0, LX/0EUz;->A00:I

    iput-object v8, v0, LX/0EUz;->A05:LX/10AB;

    iput-object v6, v0, LX/0EUz;->A04:Ljava/lang/String;

    iput-object v5, v0, LX/0EUz;->A03:Ljava/lang/Integer;

    iput-object v3, v0, LX/0EUz;->A01:LX/0MmE;

    invoke-static {v0, v12, v10}, LX/01T4;->A07(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v9

    goto :goto_3

    :cond_0
    move-wide v13, v1

    goto :goto_4

    :cond_1
    sget-object v44, LX/0PC3;->A0D:LX/0PC3;

    goto :goto_2

    :cond_2
    if-eqz v2, :cond_4

    goto/16 :goto_0

    :cond_3
    const-string v5, ""

    :cond_4
    const/16 v3, 0xe

    goto/16 :goto_1

    :cond_5
    new-instance v0, LX/0JDI;

    move-object/from16 v16, v0

    move-object/from16 v18, v32

    move-object/from16 v19, v32

    move-object/from16 v20, v32

    move-object/from16 v21, v32

    move-object/from16 v22, v32

    move-object/from16 v23, v12

    move/from16 v24, v11

    invoke-direct/range {v16 .. v24}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    goto/16 :goto_8

    :cond_6
    if-eqz v2, :cond_c

    check-cast v0, LX/0Dma;

    iget-object v6, v1, LX/0EUl;->A05:LX/10AB;

    iget-object v7, v1, LX/0EUl;->A00:LX/06ey;

    invoke-static {v4}, LX/0NbX;->A06(LX/0MmE;)LX/0MmE;

    move-result-object v31

    sget-object v35, LX/0PC3;->A08:LX/0PC3;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    iget-object v0, v0, LX/0Dma;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v8, 0x0

    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v9, v8, 0x1

    if-ltz v8, :cond_a

    check-cast v5, LX/0CBq;

    invoke-static {v8}, LX/00I2;->A1T(I)Z

    move-result v12

    const-string v0, "participatory_mid_scene_item_"

    invoke-static {v0, v8}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    if-eqz v12, :cond_9

    move-wide/from16 v0, v24

    :goto_6
    invoke-static {v0, v1}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v2

    if-eqz v12, :cond_8

    move-wide/from16 v0, v24

    :goto_7
    invoke-static {v4, v2, v0, v1}, LX/0NbX;->A0j(LX/0MmE;LX/0NbX;J)LX/0MmE;

    move-result-object v1

    const/high16 v0, 0x41000000    # 8.0f

    if-eqz v12, :cond_7

    const/high16 v0, -0x3f000000    # -8.0f

    :cond_7
    invoke-static {v1, v0}, LX/0NbR;->A0F(LX/0MmE;F)LX/0MmE;

    move-result-object v1

    invoke-static {v5, v6, v7}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v0, LX/0EVN;

    invoke-direct {v0}, LX/0aEs;-><init>()V

    iput-object v5, v0, LX/0EVN;->A03:LX/0CBq;

    iput v8, v0, LX/0EVN;->A00:I

    iput-object v6, v0, LX/0EVN;->A05:LX/10AB;

    iput-object v7, v0, LX/0EVN;->A02:LX/06ey;

    iput-object v3, v0, LX/0EVN;->A04:Ljava/lang/String;

    iput-object v1, v0, LX/0EVN;->A01:LX/0MmE;

    invoke-static {v0, v10, v9}, LX/01T4;->A07(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v8

    goto :goto_5

    :cond_8
    invoke-static {}, LX/0NbP;->A05()J

    move-result-wide v0

    goto :goto_7

    :cond_9
    invoke-static {}, LX/0NbP;->A0F()J

    move-result-wide v0

    goto :goto_6

    :cond_a
    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    new-instance v0, LX/0JDQ;

    move-object/from16 v30, v0

    move-object/from16 v33, v32

    move-object/from16 v34, v32

    move-object/from16 v36, v32

    move-object/from16 v37, v32

    move-object/from16 v38, v10

    move/from16 v39, v11

    invoke-direct/range {v30 .. v39}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    :goto_8
    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v39, LX/0JDI;

    move-object/from16 v41, v32

    move-object/from16 v42, v32

    move-object/from16 v43, v32

    move-object/from16 v45, v32

    move-object/from16 v46, v15

    move/from16 v47, v11

    invoke-direct/range {v39 .. v47}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v39

    :cond_c
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
