.class public final LX/0Uxa;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 39

    const/4 v7, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x26f609df

    invoke-virtual {v2, v0, v7}, LX/0Vij;->A0A(II)V

    :try_start_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v3, 0x10

    new-instance v0, LX/0LeM;

    invoke-direct {v0, v2, v3}, LX/0LeM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v1}, LX/021O;->A0A(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x26f609de

    invoke-virtual {v2, v0, v7}, LX/0Vij;->A0A(II)V

    :try_start_1
    move-object/from16 v8, p0

    iget-object v0, v8, LX/0Uxa;->A00:Lkotlin/jvm/functions/Function0;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0uAD;

    invoke-direct {v0, v8, v3}, LX/0uAD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v1}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v2}, LX/0949;->A0B(LX/0Vij;)LX/0BmE;

    move-result-object v5

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v5, v0}, LX/021R;->A0P(LX/0MiO;F)LX/0MiO;

    move-result-object v1

    const/high16 v0, -0x67000000

    invoke-static {v1, v0}, LX/0TfC;->A0B(LX/0MiO;I)LX/0MiO;

    move-result-object v31

    sget-object v13, LX/0L5h;->A05:LX/0L5h;

    sget-object v20, LX/0L5N;->A04:LX/0L5N;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    const/high16 v0, 0x43260000    # 166.0f

    invoke-static {v0}, LX/0Tev;->A0K(F)J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/0TfE;->A0A(LX/0MiO;J)LX/0MiO;

    move-result-object v23

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    const v3, 0x7f08200f

    invoke-static {v2, v3}, LX/0EHd;->A0M(LX/0fam;I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    const/high16 v3, 0x42f60000    # 123.0f

    invoke-static {v3}, LX/0Tev;->A0K(F)J

    move-result-wide v3

    invoke-static {v5, v3, v4}, LX/0TfE;->A0A(LX/0MiO;J)LX/0MiO;

    move-result-object v12

    const/high16 v3, 0x42fe0000    # 127.0f

    invoke-static {v3}, LX/0Tev;->A0K(F)J

    move-result-wide v3

    invoke-static {v12, v3, v4}, LX/0TfE;->A05(LX/0MiO;J)LX/0MiO;

    move-result-object v3

    invoke-static {v3}, LX/022S;->A02(LX/0MiO;)LX/0MiO;

    move-result-object v3

    const/16 v16, 0x0

    invoke-static {v9, v3, v6}, LX/0NQz;->A04(Landroid/graphics/drawable/Drawable;LX/0MiO;Ljava/util/AbstractCollection;)V

    invoke-static {v5, v0, v1}, LX/0TfE;->A0A(LX/0MiO;J)LX/0MiO;

    move-result-object v0

    invoke-static {v0, v13}, LX/0ERZ;->A0L(LX/0MiO;LX/0L5h;)LX/0MiO;

    move-result-object v3

    const/high16 v0, 0x41d80000    # 27.0f

    invoke-static {v0}, LX/0Tev;->A0K(F)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/021O;->A0N(LX/0MiO;J)LX/0MiO;

    move-result-object v25

    const v3, 0x7f131204

    invoke-static {v2, v3}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v26

    invoke-static {}, LX/0Tev;->A06()J

    move-result-wide v3

    const/16 v27, -0x1

    move-object/from16 v24, v2

    move-wide/from16 v28, v3

    invoke-static/range {v24 .. v29}, LX/0NdE;->A1K(LX/15xm;LX/0MiO;Ljava/lang/CharSequence;IJ)LX/0IxG;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v5, v0, v1}, LX/021O;->A0N(LX/0MiO;J)LX/0MiO;

    move-result-object v5

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v0}, LX/0Tev;->A0K(F)J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/0TfE;->A05(LX/0MiO;J)LX/0MiO;

    move-result-object v5

    const/high16 v0, 0x428a0000    # 69.0f

    invoke-static {v0}, LX/0Tev;->A0K(F)J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/0TfE;->A09(LX/0MiO;J)LX/0MiO;

    move-result-object v5

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, LX/0Tev;->A0K(F)J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/021O;->A0M(LX/0MiO;J)LX/0MiO;

    move-result-object v0

    invoke-static {v10, v0}, LX/0TfC;->A01(Landroid/graphics/drawable/Drawable;LX/0MiO;)LX/0MiO;

    move-result-object v0

    invoke-static {v0}, LX/022S;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v1

    const/16 v0, 0x11b

    invoke-static {v1, v8, v0}, LX/0232;->A00(LX/0MiO;Ljava/lang/Object;I)LX/0MiO;

    move-result-object v15

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    const v0, 0x7f131203

    invoke-static {v2, v0}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v5

    const v0, -0xf3efec

    invoke-static {v2, v5, v0, v3, v4}, LX/0NdE;->A1Z(LX/15xm;Ljava/lang/CharSequence;IJ)LX/0IxG;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v14, LX/0J8k;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v13

    move-object/from16 v21, v1

    move/from16 v22, v7

    invoke-direct/range {v14 .. v22}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v6, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0J8k;

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v13

    move-object/from16 v28, v16

    move-object/from16 v29, v6

    move/from16 v30, v7

    move-object/from16 v22, v0

    invoke-direct/range {v22 .. v30}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v30, LX/0J8k;

    move-object/from16 v32, v16

    move-object/from16 v33, v16

    move-object/from16 v34, v16

    move-object/from16 v35, v13

    move-object/from16 v36, v20

    move-object/from16 v37, v11

    move/from16 v38, v7

    invoke-direct/range {v30 .. v38}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v30

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/0Vij;->A08()V

    throw v0
.end method
