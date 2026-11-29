.class public final LX/0VF9;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0hhA;

.field public A02:LX/0Rys;


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 38

    const/4 v15, 0x0

    move-object/from16 v0, p1

    invoke-static {v0}, LX/0213;->A08(LX/0Vij;)Landroid/content/Context;

    move-result-object v3

    invoke-static {}, LX/0Tev;->A0A()J

    move-result-wide v1

    iget-object v4, v0, LX/0Vij;->A0D:LX/0THM;

    invoke-static {v4, v1, v2}, LX/021O;->A01(LX/0THM;J)I

    move-result v7

    const v4, -0x6ebbb17e

    invoke-virtual {v0, v4, v15}, LX/0Vij;->A0A(II)V

    :try_start_0
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v13, 0x1

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v5, 0x20

    new-instance v4, LX/0vhm;

    invoke-direct {v4, v7, v5, v3, v0}, LX/0vhm;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v4, v6}, LX/021O;->A0A(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v4, 0x7f082775

    invoke-static {v0, v4}, LX/0213;->A0D(LX/0fam;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    const v11, 0x7f0406cc

    invoke-static {v3, v0, v11}, LX/0213;->A01(Landroid/content/Context;LX/0fam;I)I

    move-result v4

    invoke-virtual {v6, v4}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    const v4, 0x7f131882

    invoke-static {v0, v4}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v9, p0

    iget-wide v7, v9, LX/0VF9;->A00:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    iget-object v4, v9, LX/0VF9;->A02:LX/0Rys;

    iget-wide v4, v4, LX/0Rys;->A00:J

    cmp-long v16, v7, v4

    if-ltz v16, :cond_0

    const/4 v10, 0x0

    :cond_0
    sget-object v20, LX/0L5h;->A05:LX/0L5h;

    sget-object v30, LX/0L5N;->A04:LX/0L5N;

    sget-object v4, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v4}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v7

    invoke-static {}, LX/021R;->A0W()LX/0TLy;

    move-result-object v5

    const/16 v18, 0x0

    invoke-static {v7, v5}, LX/0ERZ;->A0A(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v7

    const v5, 0x7f060046

    invoke-static {v7, v0, v5}, LX/0218;->A0W(LX/0MiO;LX/0fam;I)LX/0MiO;

    move-result-object v7

    const/16 v5, 0x70

    invoke-static {v5}, LX/0136;->A0u(I)LX/0kAB;

    move-result-object v5

    invoke-static {v7, v5}, LX/0TfC;->A0Q(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v5

    invoke-static {v5}, LX/022S;->A02(LX/0MiO;)LX/0MiO;

    move-result-object v25

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v4, v1, v2}, LX/0TfE;->A05(LX/0MiO;J)LX/0MiO;

    move-result-object v2

    const/16 v1, 0x15

    invoke-static {v1}, LX/021O;->A0d(I)LX/0TLy;

    move-result-object v1

    invoke-static {v2, v1}, LX/0TfE;->A0N(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v1

    invoke-static {v12, v1}, LX/0TfC;->A01(Landroid/graphics/drawable/Drawable;LX/0MiO;)LX/0MiO;

    move-result-object v1

    const-string v7, "android.widget.Button"

    invoke-static {v1, v7}, LX/022S;->A08(LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v1

    invoke-static {v1, v14}, LX/022S;->A06(LX/0MiO;Ljava/lang/CharSequence;)LX/0MiO;

    move-result-object v1

    invoke-static {v1, v13}, LX/0TfC;->A0Y(LX/0MiO;Z)LX/0MiO;

    move-result-object v5

    const/16 v2, 0x4a

    new-instance v1, LX/0kbr;

    invoke-direct {v1, v2, v10, v9}, LX/0kbr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v1}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v17

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/0Tev;->A0C()J

    move-result-wide v1

    invoke-static {v6, v4, v5, v1, v2}, LX/0NQz;->A05(Landroid/graphics/drawable/Drawable;LX/0MiO;Ljava/util/AbstractCollection;J)V

    invoke-static {v0}, LX/0EHd;->A08(LX/0fam;)J

    move-result-wide v36

    invoke-static {v3, v0, v11}, LX/0213;->A01(Landroid/content/Context;LX/0fam;I)I

    move-result v34

    invoke-static {}, LX/0218;->A0e()LX/0TLy;

    move-result-object v1

    invoke-static {v4, v1}, LX/0TfE;->A0E(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v32

    const v35, -0x40304010

    move-object/from16 v31, v0

    move-object/from16 v33, v14

    invoke-static/range {v31 .. v37}, LX/0NdE;->A1A(LX/15xm;LX/0MiO;Ljava/lang/CharSequence;IIJ)LX/0IxG;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0J8n;

    move-object/from16 v19, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v5

    move/from16 v24, v15

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v24}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v1, 0x7f1312ea

    invoke-static {v0, v1}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v33

    invoke-static {v0}, LX/0EHd;->A08(LX/0fam;)J

    move-result-wide v36

    invoke-static {v3, v0}, LX/0218;->A05(Landroid/content/Context;LX/0fam;)I

    move-result v34

    invoke-static {}, LX/0218;->A0Z()LX/0TLy;

    move-result-object v1

    invoke-static {v4, v1}, LX/0TfE;->A0P(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v1

    invoke-static {v1, v7}, LX/022S;->A08(LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v1

    invoke-static {v1, v13}, LX/0TfC;->A0Y(LX/0MiO;Z)LX/0MiO;

    move-result-object v2

    const/16 v1, 0x111

    invoke-static {v2, v9, v1}, LX/0232;->A00(LX/0MiO;Ljava/lang/Object;I)LX/0MiO;

    move-result-object v32

    const v35, -0x40104010

    invoke-static/range {v31 .. v37}, LX/0NdE;->A1A(LX/15xm;LX/0MiO;Ljava/lang/CharSequence;IIJ)LX/0IxG;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v24, LX/0J8k;

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move-object/from16 v28, v18

    move-object/from16 v29, v20

    move-object/from16 v31, v8

    move/from16 v32, v15

    invoke-direct/range {v24 .. v32}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v24

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/0Vij;->A08()V

    throw v1
.end method
