.class public final LX/0VGT;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:LX/0MiO;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Z


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 25

    const/4 v15, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x7f0407f1

    invoke-static {v2, v0}, LX/0EHd;->A04(LX/0fam;I)I

    move-result v5

    const v0, -0xd0b7b4c

    invoke-virtual {v2, v0, v15}, LX/0Vij;->A0A(II)V

    :try_start_0
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0x31

    new-instance v0, LX/0LdM;

    invoke-direct {v0, v5, v1}, LX/0LdM;-><init>(II)V

    invoke-static {v2, v0, v3}, LX/021O;->A0A(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0xd0b7b4b

    invoke-virtual {v2, v0, v15}, LX/0Vij;->A0A(II)V

    :try_start_1
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0x32

    new-instance v0, LX/0LdM;

    invoke-direct {v0, v5, v1}, LX/0LdM;-><init>(II)V

    invoke-static {v2, v0, v3}, LX/021O;->A0A(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x7f040789

    invoke-static {v2, v0}, LX/0EHd;->A04(LX/0fam;I)I

    move-result v1

    const v0, -0xd0b7b4a

    invoke-virtual {v2, v0, v15}, LX/0Vij;->A0A(II)V

    :try_start_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x1d

    invoke-static {v2, v1, v0}, LX/021U;->A07(LX/0Vij;[Ljava/lang/Object;I)Landroid/graphics/drawable/Drawable;

    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget-object v12, LX/0L5h;->A05:LX/0L5h;

    move-object/from16 v6, p0

    iget-object v1, v6, LX/0VGT;->A00:LX/0MiO;

    const/16 v0, 0x174

    invoke-static {v1, v6, v0}, LX/0232;->A00(LX/0MiO;Ljava/lang/Object;I)LX/0MiO;

    move-result-object v0

    invoke-static {v0}, LX/022S;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v1

    const v0, 0x7f1312bb

    invoke-static {v1, v2, v0}, LX/022S;->A04(LX/0MiO;LX/0fam;I)LX/0MiO;

    move-result-object v17

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    sget-object v13, LX/0L5N;->A04:LX/0L5N;

    sget-object v3, LX/0MiO;->A02:LX/0BmE;

    const/16 v0, 0x40

    invoke-static {v3, v0}, LX/021R;->A0Q(LX/0MiO;I)LX/0MiO;

    move-result-object v0

    invoke-static {v8, v0}, LX/0TfC;->A01(Landroid/graphics/drawable/Drawable;LX/0MiO;)LX/0MiO;

    move-result-object v8

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v14

    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-static {v3}, LX/021R;->A0M(LX/0MiO;)LX/0MiO;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v9, v7, v1, v0}, LX/0949;->A0P(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MiO;)LX/0IwA;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/0J8k;

    move-object v10, v9

    move-object v11, v9

    invoke-direct/range {v7 .. v15}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v6, LX/0VGT;->A02:Z

    if-eqz v0, :cond_0

    const v0, 0x7f131352

    invoke-static {v2, v0}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v20

    const v0, 0x7f0407c5

    invoke-static {v2, v0}, LX/0EHd;->A04(LX/0fam;I)I

    move-result v21

    invoke-static {v2}, LX/0EHd;->A08(LX/0fam;)J

    move-result-wide v22

    invoke-static {}, LX/0Tev;->A07()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/021O;->A0N(LX/0MiO;J)LX/0MiO;

    move-result-object v0

    invoke-static {v5, v0}, LX/0TfC;->A01(Landroid/graphics/drawable/Drawable;LX/0MiO;)LX/0MiO;

    move-result-object v5

    invoke-static {}, LX/0218;->A0Z()LX/0TLy;

    move-result-object v3

    invoke-static {}, LX/0Tev;->A08()J

    move-result-wide v0

    invoke-static {v5, v3, v0, v1}, LX/021O;->A0X(LX/0MiO;LX/0TLy;J)LX/0MiO;

    move-result-object v0

    invoke-static {v0}, LX/022S;->A02(LX/0MiO;)LX/0MiO;

    move-result-object v19

    move-object/from16 v18, v2

    invoke-static/range {v18 .. v23}, LX/0NdE;->A1N(LX/15xm;LX/0MiO;Ljava/lang/CharSequence;IJ)LX/0IxG;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v16, LX/0J8k;

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v12

    move-object/from16 v22, v9

    move-object/from16 v23, v4

    move/from16 v24, v15

    invoke-direct/range {v16 .. v24}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v16

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/0Vij;->A08()V

    throw v0
.end method
