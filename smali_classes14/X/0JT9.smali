.class public final LX/0JT9;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:LX/0MiO;

.field public A01:LX/0TLy;

.field public A02:LX/0TLy;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Z


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 45

    const/4 v9, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0Vij;->A0D:LX/0THM;

    iget-object v4, v0, LX/0THM;->A0B:Landroid/content/Context;

    const v1, 0x7f0406e7

    const v0, 0x7f060039

    invoke-static {v4, v1, v0}, LX/06kn;->A0S(Landroid/content/Context;II)I

    move-result v12

    const v1, 0x7f04082d

    const v0, 0x7f060290

    invoke-static {v4, v1, v0}, LX/06kn;->A0S(Landroid/content/Context;II)I

    move-result v32

    invoke-static {v4}, LX/06kn;->A09(Landroid/content/Context;)I

    move-result v41

    sget-object v1, LX/04uh;->A00:LX/04uh;

    const/4 v2, 0x0

    const v0, 0x7f06028e

    invoke-virtual {v1, v0}, LX/04uh;->A07(I)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    move-result v23

    invoke-static {v3}, LX/0EHd;->A0E(LX/0fam;)J

    move-result-wide v4

    invoke-static {v3}, LX/0EHd;->A0H(LX/0fam;)J

    move-result-wide v19

    const v0, 0x7f070025

    invoke-static {v3, v0}, LX/0EHd;->A0K(LX/0fam;I)J

    move-result-wide v17

    const v0, 0x7f070020

    invoke-static {v3, v0}, LX/0EHd;->A0K(LX/0fam;I)J

    move-result-wide v6

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0JT9;->A02:LX/0TLy;

    if-eqz v1, :cond_1

    iget-wide v13, v1, LX/0TLy;->A00:J

    :goto_0
    iget-object v1, v0, LX/0JT9;->A01:LX/0TLy;

    if-eqz v1, :cond_0

    iget-wide v4, v1, LX/0TLy;->A00:J

    :cond_0
    const v1, -0x6cb1253b

    invoke-virtual {v3, v1, v9}, LX/0Vij;->A0A(II)V

    goto :goto_1

    :cond_1
    move-wide v13, v4

    goto :goto_0

    :goto_1
    :try_start_0
    new-array v10, v9, [Ljava/lang/Object;

    const/16 v8, 0x29

    new-instance v1, LX/0bgP;

    invoke-direct {v1, v3, v8}, LX/0bgP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1, v10}, LX/021O;->A09(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v15}, LX/0423;->A12(Ljava/lang/Object;)V

    sget-object v16, LX/0L5h;->A05:LX/0L5h;

    iget-object v11, v0, LX/0JT9;->A00:LX/0MiO;

    sget-object v1, LX/0MiO;->A02:LX/0BmE;

    invoke-static {}, LX/011T;->A0p()Ljava/lang/Float;

    move-result-object v8

    invoke-static {v1, v2, v8, v2, v2}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v10

    invoke-static {v10, v12}, LX/0TfC;->A0B(LX/0MiO;I)LX/0MiO;

    move-result-object v10

    invoke-static {v10, v6, v7}, LX/0TfE;->A08(LX/0MiO;J)LX/0MiO;

    move-result-object v6

    invoke-static {v13, v14}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v10

    invoke-static/range {v19 .. v20}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v7

    invoke-static {v4, v5}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v5

    invoke-static/range {v19 .. v20}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v4

    invoke-static {v6, v10, v7, v5, v4}, LX/0TfE;->A0m(LX/0MiO;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v4

    invoke-virtual {v11, v4}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v13

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {v1, v2, v8, v2, v2}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v37

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v6, v0, LX/0JT9;->A05:Ljava/lang/String;

    invoke-static {}, LX/0Tev;->A06()J

    move-result-wide v24

    sget-object v27, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v19, LX/0llG;->A00:Landroid/graphics/Typeface;

    const/high16 v5, 0x42700000    # 60.0f

    invoke-static {v1, v5}, LX/0TfE;->A04(LX/0MiO;F)LX/0MiO;

    move-result-object v29

    const/16 v33, 0x2

    const v34, -0x104030

    move-object/from16 v26, v19

    move-object/from16 v28, v3

    move-object/from16 v30, v2

    move-object/from16 v31, v6

    move-wide/from16 v35, v24

    invoke-static/range {v26 .. v36}, LX/0NdE;->A0D(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/15xm;LX/0MiO;LX/0L3a;Ljava/lang/CharSequence;IIIJ)LX/0IxG;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v1, v2, v8, v2, v2}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v27

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v33

    new-instance v5, LX/0J8k;

    move-object/from16 v26, v5

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move/from16 v34, v9

    invoke-direct/range {v26 .. v34}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v8, v0, LX/0JT9;->A03:Ljava/lang/String;

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_3

    iget-boolean v5, v0, LX/0JT9;->A08:Z

    if-eqz v5, :cond_7

    invoke-static {v3}, LX/0EHd;->A0A(LX/0fam;)J

    move-result-wide v5

    invoke-static {v5, v6}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v5

    invoke-static {v1, v5}, LX/0TfE;->A0J(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v5

    :goto_2
    iget-object v6, v0, LX/0JT9;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v6, :cond_2

    const/16 v7, 0x8b

    new-instance v6, LX/0BUH;

    invoke-direct {v6, v0, v7}, LX/0BUH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v6}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v6

    invoke-virtual {v5, v6}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v5

    :cond_2
    invoke-static {}, LX/021O;->A05()J

    move-result-wide v26

    move-object/from16 v21, v5

    move-object/from16 v22, v8

    move-wide/from16 v28, v26

    move-wide/from16 v30, v26

    move-wide/from16 v32, v26

    move-wide/from16 v34, v26

    move-object/from16 v20, v3

    invoke-static/range {v19 .. v35}, LX/0NdE;->A0a(Landroid/graphics/Typeface;LX/15xm;LX/0MiO;Ljava/lang/CharSequence;IJJJJJJ)LX/0IxG;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v5, LX/0J8n;

    move-object/from16 v19, v5

    move-object/from16 v20, v1

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v16

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v4

    move/from16 v27, v9

    invoke-direct/range {v19 .. v27}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-virtual {v10, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v5, v0, LX/0JT9;->A04:Ljava/lang/String;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_4

    invoke-static {}, LX/0Tev;->A02()J

    move-result-wide v42

    invoke-static/range {v17 .. v18}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v4

    invoke-static {v1, v4}, LX/0TfE;->A0L(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v39

    move-object/from16 v38, v3

    move-object/from16 v40, v5

    invoke-static/range {v38 .. v43}, LX/0NdE;->A1E(LX/15xm;LX/0MiO;Ljava/lang/CharSequence;IJ)LX/0IxG;

    move-result-object v4

    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    new-instance v4, LX/0J8k;

    move-object/from16 v36, v4

    move-object/from16 v38, v2

    move-object/from16 v39, v2

    move-object/from16 v40, v2

    move-object/from16 v41, v2

    move-object/from16 v42, v2

    move-object/from16 v43, v10

    move/from16 v44, v9

    invoke-direct/range {v36 .. v44}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v11, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v4, v0, LX/0JT9;->A08:Z

    if-eqz v4, :cond_6

    invoke-static {v3}, LX/0EHd;->A0A(LX/0fam;)J

    move-result-wide v7

    invoke-static {v3}, LX/0EHd;->A0A(LX/0fam;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v6

    invoke-static {v7, v8}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v5

    invoke-static {v3, v4}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v4

    invoke-static {v7, v8}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v3

    invoke-static {v1, v6, v5, v4, v3}, LX/0TfE;->A0m(LX/0MiO;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v4

    move-object/from16 v3, v16

    invoke-static {v4, v3}, LX/0ERZ;->A0L(LX/0MiO;LX/0L5h;)LX/0MiO;

    move-result-object v4

    iget-object v3, v0, LX/0JT9;->A07:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_5

    const/16 v3, 0x73

    invoke-static {v1, v0, v3}, LX/021O;->A0a(LX/0MiO;Ljava/lang/Object;I)LX/0MiO;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v4

    :cond_5
    invoke-static {v15, v4}, LX/0NQz;->A01(Landroid/graphics/drawable/Drawable;LX/0MiO;)LX/0Iu6;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    new-instance v12, LX/0J8n;

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v17, v2

    move-object/from16 v18, v2

    move-object/from16 v19, v11

    move/from16 v20, v9

    invoke-direct/range {v12 .. v20}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v12

    :cond_7
    move-object v5, v1

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/0Vij;->A08()V

    throw v0
.end method
