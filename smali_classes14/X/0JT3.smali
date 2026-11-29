.class public final LX/0JT3;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/graphics/drawable/Drawable;

.field public A02:LX/0I30;

.field public A03:LX/0JOF;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/Integer;


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 22

    const/4 v14, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x7d177670

    invoke-virtual {v5, v0, v14}, LX/0Vij;->A0A(II)V

    const/high16 v8, 0x3f800000    # 1.0f

    :try_start_0
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v5, v0}, LX/0213;->A0R(LX/0Vij;Ljava/lang/Object;)LX/04cN;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x7d17766f

    invoke-virtual {v5, v0, v14}, LX/0Vij;->A0A(II)V

    :try_start_1
    const/16 v0, 0x8

    invoke-static {v5, v0}, LX/0EG6;->A4b(LX/0Vij;I)LX/0ES3;

    move-result-object v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x7d17766e

    invoke-virtual {v5, v0, v14}, LX/0Vij;->A0A(II)V

    :try_start_2
    move-object/from16 v3, p0

    iget-object v1, v3, LX/0JT3;->A04:Ljava/lang/Integer;

    iget v0, v3, LX/0JT3;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v1, 0x10

    new-instance v0, LX/0uaB;

    invoke-direct {v0, v1, v3, v5}, LX/0uaB;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v0, v4}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/drawable/GradientDrawable;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v5}, LX/0Vij;->A08()V

    sget-object v4, LX/0MiO;->A02:LX/0BmE;

    const/16 v0, 0x2c

    invoke-static {v0}, LX/0Tev;->A0L(I)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/0218;->A0S(LX/0MiO;J)LX/0MiO;

    move-result-object v0

    invoke-static {v6, v0}, LX/0TfC;->A01(Landroid/graphics/drawable/Drawable;LX/0MiO;)LX/0MiO;

    move-result-object v0

    iget-object v7, v3, LX/0JT3;->A03:LX/0JOF;

    iget-boolean v5, v7, LX/0JOF;->A03:Z

    if-nez v5, :cond_0

    const/high16 v8, 0x3f000000    # 0.5f

    :cond_0
    invoke-static {v0, v8}, LX/0TfC;->A07(LX/0MiO;F)LX/0MiO;

    move-result-object v1

    const-string v0, "android.widget.Button"

    invoke-static {v1, v0}, LX/022S;->A08(LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v1

    iget-object v0, v7, LX/0JOF;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/022S;->A06(LX/0MiO;Ljava/lang/CharSequence;)LX/0MiO;

    move-result-object v7

    if-eqz v5, :cond_1

    const/16 v9, 0xc

    new-instance v8, LX/0wa8;

    move-object v11, v6

    move-object v12, v3

    move-object v10, v2

    invoke-direct/range {v8 .. v13}, LX/0wa8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v8}, LX/0TfC;->A0Q(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v5

    const/16 v1, 0x58

    new-instance v0, LX/0kAY;

    invoke-direct {v0, v3, v1}, LX/0kAY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v7

    :cond_1
    sget-object v11, LX/0L5N;->A04:LX/0L5N;

    sget-object v10, LX/0L5h;->A05:LX/0L5h;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {}, LX/0Tev;->A0D()J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/0218;->A0S(LX/0MiO;J)LX/0MiO;

    move-result-object v0

    invoke-static {v2, v0}, LX/0TdF;->A05(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v0

    invoke-static {v2, v0}, LX/0TdF;->A06(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v19

    iget-object v0, v3, LX/0JT3;->A01:Landroid/graphics/drawable/Drawable;

    const/4 v8, 0x0

    new-instance v15, LX/0IwA;

    move-object/from16 v16, v8

    move-object/from16 v18, v8

    move/from16 v20, v14

    move/from16 v21, v14

    move-object/from16 v17, v0

    invoke-direct/range {v15 .. v21}, LX/0IwA;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MiO;ZZ)V

    invoke-virtual {v13, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/0J8n;

    move-object v9, v8

    move-object v12, v8

    invoke-direct/range {v6 .. v14}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v6

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/0Vij;->A08()V

    throw v0
.end method
