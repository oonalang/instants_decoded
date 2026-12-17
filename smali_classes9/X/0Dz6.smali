.class public final LX/0Dz6;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0MmE;

.field public A01:Ljava/lang/String;

.field public A02:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 35

    const/4 v3, 0x0

    move-object/from16 v6, p1

    invoke-static {v6}, LX/01T4;->A09(LX/0ZvP;)Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v2

    const/high16 v0, 0x41a00000    # 20.0f

    mul-float/2addr v2, v0

    const v0, -0x2e019e47

    invoke-virtual {v6, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_0
    new-array v1, v3, [Ljava/lang/Object;

    const/16 v0, 0xa

    invoke-static {v6, v1, v2, v0}, LX/0Spd;->A00(LX/0ZvP;[Ljava/lang/Object;FI)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02G4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v6}, LX/0ZvP;->A05()V

    invoke-static {v4}, LX/0133;->A0C(Landroid/content/Context;)I

    move-result v8

    const v0, 0x7f060040

    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    move-result v5

    sget-object v30, LX/0PC3;->A05:LX/0PC3;

    sget-object v31, LX/0PBv;->A04:LX/0PBv;

    move-object/from16 v7, p0

    iget-object v1, v7, LX/0Dz6;->A00:LX/0MmE;

    const/16 v0, 0x28

    invoke-static {v1, v0}, LX/0NbP;->A0Y(LX/0MmE;I)LX/0MmE;

    move-result-object v1

    invoke-static {}, LX/0NbX;->A0n()LX/0NbX;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v1, v0}, LX/0NbW;->A0l(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/0NbR;->A0g(LX/0MmE;Z)LX/0MmE;

    move-result-object v0

    iget-object v4, v7, LX/0Dz6;->A01:Ljava/lang/String;

    invoke-static {v0, v4}, LX/0Naf;->A0A(LX/0MmE;Ljava/lang/CharSequence;)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v8}, LX/0NbR;->A0I(LX/0MmE;I)LX/0MmE;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0NbR;->A0A(Landroid/view/ViewOutlineProvider;LX/0MmE;Z)LX/0MmE;

    move-result-object v2

    invoke-static {}, LX/0NbP;->A0P()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0NbR;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v2

    const/16 v1, 0x2a

    new-instance v0, LX/0osz;

    invoke-direct {v0, v1}, LX/0osz;-><init>(I)V

    invoke-static {v2, v0}, LX/0NbR;->A0Z(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v1

    const/16 v0, 0xfe

    invoke-static {v1, v7, v0}, LX/0NbR;->A0T(LX/0MmE;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v26

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    const v0, 0x7f081035

    invoke-static {v6, v0}, LX/0NbV;->A0b(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-virtual {v7, v5}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    sget-object v11, LX/0MmE;->A02:LX/0FeY;

    invoke-static {}, LX/0NbP;->A0J()J

    move-result-wide v0

    invoke-static {v11, v0, v1}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v6

    invoke-static {}, LX/0NbP;->A0F()J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/0NbX;->A0M(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {v7, v0, v2}, LX/0NKi;->A05(Landroid/graphics/drawable/Drawable;LX/0MmE;Ljava/util/AbstractCollection;)V

    sget-object v14, LX/0Gld;->A03:LX/0Gld;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    sget-object v13, LX/0J2A;->A0H:LX/0aDu;

    new-instance v8, LX/0J2A;

    move-object v10, v9

    move-object v12, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v20, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v19, v4

    invoke-direct/range {v8 .. v25}, LX/0J2A;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MmE;LX/0NbX;LX/0aDu;LX/0Gld;LX/0Q0v;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v2, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v25, LX/0JDQ;

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v32, v9

    move-object/from16 v33, v2

    move/from16 v34, v3

    invoke-direct/range {v25 .. v34}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v25

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, LX/0ZvP;->A05()V

    throw v0
.end method
