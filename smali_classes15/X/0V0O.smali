.class public final LX/0V0O;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:LX/0MiO;

.field public A01:LX/0mln;


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 31

    const/4 v5, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x124acb74

    invoke-virtual {v3, v0, v5}, LX/0Vij;->A0A(II)V

    :try_start_0
    move-object/from16 v4, p0

    iget-object v6, v4, LX/0V0O;->A01:LX/0mln;

    const/16 v0, 0x9e

    invoke-static {v0}, LX/0949;->A0y(I)LX/0BV7;

    move-result-object v1

    const/16 v0, 0x90

    invoke-static {v3, v6, v1, v0, v5}, LX/0jdj;->A00(LX/0Vij;LX/0mln;Lkotlin/jvm/functions/Function1;IZ)LX/045T;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x124acb75

    invoke-virtual {v3, v0, v5}, LX/0Vij;->A0A(II)V

    :try_start_1
    const/16 v0, 0x9d

    invoke-static {v0}, LX/0949;->A0y(I)LX/0BV7;

    move-result-object v1

    const/16 v0, 0x1e

    invoke-static {v3, v6, v1, v0, v5}, LX/0jdj;->A01(LX/0Vij;LX/0mln;Lkotlin/jvm/functions/Function1;IZ)LX/045T;

    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v3, v2}, LX/0968;->A1S(LX/0Vij;LX/045T;)Z

    move-result v6

    iget-object v0, v3, LX/0Vij;->A0D:LX/0THM;

    iget-object v0, v0, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/0137;->A02(Landroid/content/Context;)F

    move-result v8

    const v0, 0x124acb76

    invoke-virtual {v3, v0, v5}, LX/0Vij;->A0A(II)V

    :try_start_2
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x19

    new-instance v0, LX/0WaP;

    invoke-direct {v0, v8, v1}, LX/0WaP;-><init>(FI)V

    invoke-static {v3, v0, v2}, LX/021O;->A0A(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, 0x124acb77

    invoke-virtual {v3, v0, v5}, LX/0Vij;->A0A(II)V

    :try_start_3
    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x1a

    new-instance v0, LX/0WaP;

    invoke-direct {v0, v8, v1}, LX/0WaP;-><init>(FI)V

    invoke-static {v3, v0, v2}, LX/021O;->A0A(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v0, 0x124acb78

    invoke-virtual {v3, v0, v5}, LX/0Vij;->A0A(II)V

    :try_start_4
    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x18

    invoke-static {v3, v1, v8, v0}, LX/0WaP;->A00(LX/0Vij;[Ljava/lang/Object;FI)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-static {v3, v7}, LX/0968;->A1S(LX/0Vij;LX/045T;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v9, 0x0

    return-object v9

    :cond_0
    iget-object v8, v4, LX/0V0O;->A00:LX/0MiO;

    sget-object v26, LX/0L5h;->A05:LX/0L5h;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    sget-object v4, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v1, v4}, LX/0TfC;->A01(Landroid/graphics/drawable/Drawable;LX/0MiO;)LX/0MiO;

    move-result-object v2

    invoke-static {}, LX/0Tev;->A0I()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v1

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v0}, LX/0Tev;->A0K(F)J

    move-result-wide v10

    invoke-static {v10, v11}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v0

    const/16 v16, 0x0

    invoke-static {v2, v1, v0}, LX/0TfE;->A0f(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v23

    sget-object v27, LX/0L5N;->A04:LX/0L5N;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :cond_1
    invoke-static {}, LX/0Tev;->A0H()J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/0218;->A0S(LX/0MiO;J)LX/0MiO;

    move-result-object v9

    if-nez v2, :cond_3

    invoke-static {}, LX/021O;->A05()J

    move-result-wide v0

    :goto_0
    invoke-static {v9, v0, v1}, LX/021O;->A0S(LX/0MiO;J)LX/0MiO;

    move-result-object v1

    move-object v0, v12

    if-ne v2, v6, :cond_2

    move-object v0, v13

    :cond_2
    invoke-static {v0, v1}, LX/0TfC;->A01(Landroid/graphics/drawable/Drawable;LX/0MiO;)LX/0MiO;

    move-result-object v15

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v21

    new-instance v14, LX/0J8n;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move/from16 v22, v5

    invoke-direct/range {v14 .. v22}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-virtual {v3, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    const/4 v0, 0x2

    if-lt v2, v0, :cond_1

    new-instance v0, LX/0J8n;

    move-object/from16 v22, v0

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v28, v16

    move-object/from16 v29, v3

    move/from16 v30, v5

    invoke-direct/range {v22 .. v30}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v9, LX/0J8k;

    move-object v10, v8

    move-object/from16 v11, v16

    move-object v12, v11

    move-object v13, v11

    move-object/from16 v14, v26

    move-object v15, v11

    move-object/from16 v16, v7

    move/from16 v17, v5

    invoke-direct/range {v9 .. v17}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v9

    :cond_3
    move-wide v0, v10

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/0Vij;->A08()V

    throw v0
.end method
