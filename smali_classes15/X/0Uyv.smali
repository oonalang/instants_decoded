.class public final LX/0Uyv;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 27

    const/4 v3, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x7495208b

    invoke-virtual {v9, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_0
    new-array v1, v3, [Ljava/lang/Object;

    const/16 v0, 0xc

    invoke-static {v9, v1, v0}, LX/021U;->A07(LX/0Vij;[Ljava/lang/Object;I)Landroid/graphics/drawable/Drawable;

    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x7495208a

    invoke-virtual {v9, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_1
    new-array v2, v3, [Ljava/lang/Object;

    const/16 v1, 0xb

    new-instance v0, LX/0tat;

    invoke-direct {v0, v9, v1}, LX/0tat;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v0, v2}, LX/021O;->A09(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v23, LX/0L5h;->A07:LX/0L5h;

    sget-object v6, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v6, v3}, LX/0TfC;->A0V(LX/0MiO;Z)LX/0MiO;

    move-result-object v19

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v4, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    const/16 v0, 0x2c

    invoke-static {v0}, LX/020P;->A0B(I)J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/0218;->A0S(LX/0MiO;J)LX/0MiO;

    move-result-object v8

    const v7, 0x7f13597a

    invoke-static {v8, v9, v7}, LX/022S;->A04(LX/0MiO;LX/0fam;I)LX/0MiO;

    move-result-object v7

    const-string v8, "android.widget.Button"

    invoke-static {v7, v8}, LX/022S;->A08(LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v12

    const/16 v10, 0x41

    move-object/from16 v7, p0

    invoke-static {v12, v7, v10}, LX/021O;->A0Z(LX/0MiO;Ljava/lang/Object;I)LX/0MiO;

    move-result-object v10

    const/4 v12, 0x0

    invoke-static {v12, v11, v4, v10}, LX/0949;->A0P(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MiO;)LX/0IwA;

    move-result-object v10

    invoke-virtual {v2, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v15, LX/0L5h;->A05:LX/0L5h;

    sget-object v16, LX/0L5N;->A04:LX/0L5N;

    invoke-static {v6, v0, v1}, LX/0TfE;->A0A(LX/0MiO;J)LX/0MiO;

    move-result-object v1

    const/16 v0, 0x24

    invoke-static {v1, v0}, LX/0218;->A0Q(LX/0MiO;I)LX/0MiO;

    move-result-object v1

    const v0, 0x7f1312b8

    invoke-static {v1, v9, v0}, LX/022S;->A04(LX/0MiO;LX/0fam;I)LX/0MiO;

    move-result-object v0

    invoke-static {v0, v8}, LX/022S;->A08(LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v1

    const/16 v0, 0x42

    invoke-static {v1, v7, v0}, LX/021O;->A0Z(LX/0MiO;Ljava/lang/Object;I)LX/0MiO;

    move-result-object v11

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v6}, LX/021R;->A0M(LX/0MiO;)LX/0MiO;

    move-result-object v0

    invoke-static {v12, v5, v4, v0}, LX/0949;->A0P(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MiO;)LX/0IwA;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/0J8k;

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v17, v1

    move/from16 v18, v3

    invoke-direct/range {v10 .. v18}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v2, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v18, LX/0J8k;

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v2

    move/from16 v26, v3

    invoke-direct/range {v18 .. v26}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v18

    :catchall_0
    move-exception v0

    invoke-virtual {v9}, LX/0Vij;->A08()V

    throw v0
.end method
