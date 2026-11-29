.class public final LX/0VE7;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Z


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 24

    const/4 v3, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x33e76423

    invoke-virtual {v4, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_0
    new-array v1, v3, [Ljava/lang/Object;

    const/16 v0, 0xe

    invoke-static {v4, v1, v0}, LX/021U;->A07(LX/0Vij;[Ljava/lang/Object;I)Landroid/graphics/drawable/Drawable;

    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x33e76424

    invoke-virtual {v4, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_1
    new-array v1, v3, [Ljava/lang/Object;

    const/16 v0, 0xd

    invoke-static {v4, v1, v0}, LX/021U;->A07(LX/0Vij;[Ljava/lang/Object;I)Landroid/graphics/drawable/Drawable;

    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, v4, LX/0Vij;->A0D:LX/0THM;

    iget-object v0, v0, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v0, v4}, LX/0218;->A05(Landroid/content/Context;LX/0fam;)I

    move-result v21

    sget-object v16, LX/0L5h;->A05:LX/0L5h;

    sget-object v17, LX/0L5N;->A04:LX/0L5N;

    sget-object v5, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v5}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v7

    invoke-static {}, LX/021O;->A05()J

    move-result-wide v9

    invoke-static {v9, v10}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v6

    invoke-static {v9, v10}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v2

    invoke-static {v9, v10}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v1

    invoke-static {v9, v10}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v7, v6, v2, v1, v0}, LX/0ERZ;->A0I(LX/0MiO;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v2

    invoke-static {}, LX/0Tev;->A0F()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/021O;->A0M(LX/0MiO;J)LX/0MiO;

    move-result-object v1

    const v0, 0x7f04079c

    invoke-static {v4, v0}, LX/0EHd;->A04(LX/0fam;I)I

    move-result v0

    invoke-static {v1, v0}, LX/0TfC;->A0B(LX/0MiO;I)LX/0MiO;

    move-result-object v2

    const/4 v0, 0x4

    new-instance v1, LX/0LfW;

    move-object/from16 v10, p0

    invoke-direct {v1, v10, v0}, LX/0LfW;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0}, LX/0TSN;->A07(LX/0MiO;Lkotlin/jvm/functions/Function1;FF)LX/0MiO;

    move-result-object v12

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    iget-boolean v9, v10, LX/0VE7;->A02:Z

    sget-object v7, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-static {}, LX/0Tev;->A0A()J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/0TfE;->A0A(LX/0MiO;J)LX/0MiO;

    move-result-object v6

    if-eqz v9, :cond_0

    invoke-static {v6, v0, v1}, LX/0TfE;->A05(LX/0MiO;J)LX/0MiO;

    move-result-object v1

    invoke-static {}, LX/0218;->A0Z()LX/0TLy;

    move-result-object v0

    invoke-static {v1, v0}, LX/0TfE;->A0P(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v1

    const v0, 0x7f1312b9

    invoke-static {v4, v0}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/022S;->A05(LX/0MiO;Ljava/lang/CharSequence;)LX/0MiO;

    move-result-object v1

    const/16 v0, 0x43

    invoke-static {v1, v10, v0}, LX/021O;->A0Z(LX/0MiO;Ljava/lang/Object;I)LX/0MiO;

    move-result-object v0

    invoke-static {v13, v11, v7, v0}, LX/0949;->A0P(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MiO;)LX/0IwA;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_0
    new-instance v11, LX/0J8k;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v18, v2

    move/from16 v19, v3

    invoke-direct/range {v11 .. v19}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v11

    :cond_0
    invoke-static {v6, v0, v1}, LX/0TfE;->A05(LX/0MiO;J)LX/0MiO;

    move-result-object v0

    invoke-static {v13, v8, v7, v0}, LX/0949;->A0P(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MiO;)LX/0IwA;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, 0x7f1312bc

    invoke-static {v4, v0}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v20

    invoke-static {v4}, LX/0EHd;->A08(LX/0fam;)J

    move-result-wide v22

    invoke-static {}, LX/0Tev;->A0B()J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/021O;->A0N(LX/0MiO;J)LX/0MiO;

    move-result-object v19

    move-object/from16 v18, v4

    invoke-static/range {v18 .. v23}, LX/0NdE;->A1J(LX/15xm;LX/0MiO;Ljava/lang/CharSequence;IJ)LX/0IxG;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/0Vij;->A08()V

    throw v0
.end method
