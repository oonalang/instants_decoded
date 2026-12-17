.class public final LX/0ECv;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0Uac;

.field public A01:LX/0Crg;

.field public A02:Ljava/lang/String;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 34

    const/4 v15, 0x0

    move-object/from16 v0, p1

    invoke-static {v0}, LX/01T4;->A09(LX/0ZvP;)Landroid/content/Context;

    move-result-object v28

    move-object/from16 v3, p0

    iget-object v5, v3, LX/0ECv;->A01:LX/0Crg;

    iget-boolean v2, v5, LX/0Crg;->A03:Z

    const/4 v8, 0x0

    if-eqz v2, :cond_1

    const v1, 0x7f136cb6

    invoke-static {v0, v1}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v23

    :goto_0
    const/16 v21, 0x2

    invoke-static {v0}, LX/0NbV;->A0F(LX/0Ugh;)I

    move-result v20

    if-eqz v2, :cond_0

    const v1, 0x7f040831

    invoke-static {v0, v1}, LX/0NbV;->A0x(LX/0Ugh;I)Ljava/lang/Integer;

    move-result-object v25

    :goto_1
    const v1, 0x7ac7b1c6

    invoke-virtual {v0, v1, v15}, LX/0ZvP;->A07(II)V

    goto :goto_2

    :cond_0
    move-object/from16 v25, v8

    goto :goto_1

    :cond_1
    move-object/from16 v23, v8

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    iget-object v2, v3, LX/0ECv;->A00:LX/0Uac;

    iget-object v1, v3, LX/0ECv;->A02:Ljava/lang/String;

    const/4 v4, 0x3

    const/4 v6, 0x4

    move-object/from16 v22, v5

    move-object/from16 v26, v2

    move-object/from16 v27, v1

    filled-new-array/range {v22 .. v28}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v33, 0x9

    new-instance v1, LX/0opS;

    move-object/from16 v27, v1

    move-object/from16 v29, v3

    move-object/from16 v30, v25

    move-object/from16 v31, v23

    move/from16 v32, v20

    invoke-direct/range {v27 .. v33}, LX/0opS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-static {v0, v1, v2}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Landroid/text/SpannableStringBuilder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    sget-object v11, LX/0PC3;->A08:LX/0PC3;

    sget-object v1, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v0}, LX/0NbX;->A1A(LX/0Ugh;)LX/0NbX;

    move-result-object v5

    invoke-static {v0}, LX/0NbX;->A1A(LX/0Ugh;)LX/0NbX;

    move-result-object v3

    invoke-static {v0}, LX/0NbX;->A1E(LX/0Ugh;)LX/0NbX;

    move-result-object v2

    invoke-static {v1, v5, v3, v2}, LX/0NbW;->A17(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    sget-object v16, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const v22, 0x7f1403ff

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v2

    invoke-static {v1, v8, v2, v2, v8}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v3

    invoke-static {v6}, LX/0NbX;->A12(I)LX/0NbX;

    move-result-object v2

    invoke-static {v3, v2}, LX/0NbW;->A0f(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v18

    const v23, -0x40304008

    move-object/from16 v17, v0

    invoke-static/range {v16 .. v23}, LX/0NbY;->A0y(Landroid/text/TextUtils$TruncateAt;LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IIII)LX/0J3L;

    move-result-object v2

    invoke-virtual {v14, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v2, 0x7f081925

    invoke-static {v0, v2}, LX/0NbV;->A0c(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v17

    const v2, 0x7f040605

    invoke-static {v0, v2}, LX/0NbV;->A0J(LX/0Ugh;I)I

    move-result v21

    invoke-static {v0, v2}, LX/0NbV;->A0J(LX/0Ugh;I)I

    move-result v22

    sget-object v18, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-static {}, LX/0NbP;->A0J()J

    move-result-wide v2

    invoke-static {v1, v2, v3}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v4}, LX/0NbX;->A08(LX/0MmE;I)LX/0MmE;

    move-result-object v20

    new-instance v0, LX/0FXo;

    move-object/from16 v16, v0

    move-object/from16 v19, v8

    move/from16 v23, v15

    invoke-direct/range {v16 .. v23}, LX/0FXo;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0NaR;LX/0MmE;IIZ)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/0JDQ;

    move-object v9, v8

    move-object v10, v8

    move-object v12, v8

    move-object v13, v8

    invoke-direct/range {v6 .. v15}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v6

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    throw v1
.end method
