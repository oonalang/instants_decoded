.class public final LX/0VLr;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:LX/06fb;

.field public A01:LX/0ya9;

.field public A02:Ljava/lang/String;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:LX/07xo;


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 40

    const/4 v4, 0x0

    move-object/from16 v12, p1

    invoke-static {v12, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0VLr;->A01:LX/0ya9;

    instance-of v2, v0, LX/0UNj;

    iget-object v15, v1, LX/0VLr;->A02:Ljava/lang/String;

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_2

    if-eqz v2, :cond_3

    const v3, 0x7f13158f

    invoke-static {v12, v3}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v15

    :goto_0
    const/16 v3, 0xc

    :goto_1
    int-to-float v3, v3

    invoke-static {v3}, LX/0Tev;->A0J(F)J

    move-result-wide v18

    sget-object v14, LX/0L3a;->A02:LX/0L3a;

    sget-object v11, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/16 v3, 0x40

    invoke-static {v3, v4, v4, v4}, Landroid/graphics/Color;->argb(IIII)I

    move-result v17

    invoke-static {}, LX/021O;->A05()J

    move-result-wide v22

    const/high16 v3, 0x3f000000    # 0.5f

    invoke-static {v3}, LX/0Tev;->A0K(F)J

    move-result-wide v24

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v3}, LX/0Tev;->A0K(F)J

    move-result-wide v20

    const/16 v30, 0x0

    sget-object v13, LX/0MiO;->A02:LX/0BmE;

    sget-object v10, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    const/4 v3, 0x0

    move-wide/from16 v26, v22

    move-wide/from16 v28, v22

    move/from16 v16, v2

    invoke-static/range {v10 .. v29}, LX/0NdE;->A0F(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/15xm;LX/0MiO;LX/0L3a;Ljava/lang/CharSequence;IIJJJJJJ)LX/0IxG;

    move-result-object v7

    const/16 v5, 0x69

    invoke-static {v1, v5}, LX/0BUH;->A0g(Ljava/lang/Object;I)LX/0BUH;

    move-result-object v5

    invoke-static {v13, v5, v3, v3}, LX/0TSN;->A07(LX/0MiO;Lkotlin/jvm/functions/Function1;FF)LX/0MiO;

    move-result-object v6

    const/16 v5, 0x6a

    invoke-static {v1, v5}, LX/0BUH;->A0g(Ljava/lang/Object;I)LX/0BUH;

    move-result-object v5

    invoke-static {v6, v5, v3}, LX/0TSN;->A06(LX/0MiO;Lkotlin/jvm/functions/Function1;F)LX/0MiO;

    move-result-object v20

    if-eqz v2, :cond_1

    sget-object v24, LX/0L5h;->A05:LX/0L5h;

    :goto_2
    invoke-static {v7}, LX/0218;->A17(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v8

    instance-of v3, v0, LX/0UNg;

    if-eqz v3, :cond_6

    check-cast v0, LX/0UNg;

    iget-object v9, v1, LX/0VLr;->A05:LX/07xo;

    invoke-static {}, LX/0Tev;->A0G()J

    move-result-wide v1

    invoke-static {v13, v1, v2}, LX/021O;->A0N(LX/0MiO;J)LX/0MiO;

    move-result-object v12

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v0, v0, LX/0UNg;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v3, 0x0

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v33

    add-int/lit8 v10, v3, 0x1

    if-ltz v3, :cond_a

    check-cast v33, LX/0S7O;

    const/16 v0, 0x114

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v35

    sget-object v34, LX/0009;->A01:Ljava/lang/Integer;

    if-nez v3, :cond_0

    move-wide/from16 v6, v22

    :goto_4
    invoke-static {v13, v6, v7}, LX/021O;->A0N(LX/0MiO;J)LX/0MiO;

    move-result-object v32

    new-instance v0, LX/0BQn;

    move-object/from16 v36, v9

    move/from16 v37, v3

    move-object/from16 v31, v0

    invoke-direct/range {v31 .. v37}, LX/0BQn;-><init>(LX/0MiO;LX/0S7O;Ljava/lang/Integer;Ljava/lang/String;LX/07xo;I)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v3, v10

    goto :goto_3

    :cond_0
    move-wide v6, v1

    goto :goto_4

    :cond_1
    sget-object v24, LX/0L5h;->A0D:LX/0L5h;

    goto :goto_2

    :cond_2
    if-eqz v2, :cond_4

    goto/16 :goto_0

    :cond_3
    const-string v15, ""

    :cond_4
    const/16 v3, 0xe

    goto/16 :goto_1

    :cond_5
    new-instance v0, LX/0J8k;

    move-object v11, v0

    move-object/from16 v13, v30

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v5

    move/from16 v19, v4

    invoke-direct/range {v11 .. v19}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    goto/16 :goto_8

    :cond_6
    if-eqz v2, :cond_c

    check-cast v0, LX/0UNj;

    iget-object v6, v1, LX/0VLr;->A05:LX/07xo;

    iget-object v5, v1, LX/0VLr;->A00:LX/06fb;

    invoke-static {v13}, LX/021R;->A0O(LX/0MiO;)LX/0MiO;

    move-result-object v29

    sget-object v32, LX/0L5h;->A08:LX/0L5h;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v0, LX/0UNj;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v2, 0x0

    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v36

    add-int/lit8 v11, v2, 0x1

    if-ltz v2, :cond_a

    check-cast v36, LX/09GX;

    invoke-static {v2}, LX/00M0;->A1U(I)Z

    move-result v7

    const/16 v0, 0x114

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v37

    if-eqz v7, :cond_9

    move-wide/from16 v9, v22

    :goto_6
    invoke-static {v9, v10}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v3

    if-eqz v7, :cond_8

    move-wide/from16 v9, v22

    :goto_7
    invoke-static {v9, v10}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v0

    invoke-static {v13, v3, v0}, LX/0TfE;->A0R(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v3

    const/high16 v0, 0x41000000    # 8.0f

    if-eqz v7, :cond_7

    const/high16 v0, -0x3f000000    # -8.0f

    :cond_7
    invoke-static {v3, v0}, LX/0TfC;->A08(LX/0MiO;F)LX/0MiO;

    move-result-object v34

    new-instance v0, LX/0BRP;

    move-object/from16 v38, v6

    move/from16 v39, v2

    move-object/from16 v33, v0

    move-object/from16 v35, v5

    invoke-direct/range {v33 .. v39}, LX/0BRP;-><init>(LX/0MiO;LX/06fb;LX/09GX;Ljava/lang/String;LX/07xo;I)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v2, v11

    goto :goto_5

    :cond_8
    const/4 v0, 0x5

    invoke-static {v0}, LX/020P;->A0B(I)J

    move-result-wide v9

    goto :goto_7

    :cond_9
    invoke-static {}, LX/0Tev;->A07()J

    move-result-wide v9

    goto :goto_6

    :cond_a
    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    new-instance v0, LX/0J8n;

    move-object/from16 v28, v0

    move-object/from16 v31, v30

    move-object/from16 v33, v30

    move-object/from16 v34, v30

    move-object/from16 v35, v1

    move/from16 v36, v4

    invoke-direct/range {v28 .. v36}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    :goto_8
    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v19, LX/0J8k;

    move-object/from16 v21, v30

    move-object/from16 v22, v30

    move-object/from16 v23, v30

    move-object/from16 v25, v30

    move-object/from16 v26, v8

    move/from16 v27, v4

    invoke-direct/range {v19 .. v27}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v19

    :cond_c
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
