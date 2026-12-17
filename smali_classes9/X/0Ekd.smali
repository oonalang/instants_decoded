.class public final LX/0Ekd;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/06ey;

.field public A01:LX/0Ufm;

.field public A02:LX/0a0B;

.field public A03:LX/0Cf7;

.field public A04:LX/0kWO;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/util/HashMap;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:LX/07qh;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 63

    const/4 v1, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v2, -0x95dd924

    invoke-virtual {v0, v2, v1}, LX/0ZvP;->A07(II)V

    :try_start_0
    const/16 v4, 0x34

    new-instance v3, LX/0ogV;

    move-object/from16 v2, p0

    invoke-direct {v3, v2, v4}, LX/0ogV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/01Z1;->A0N(LX/0ZvP;Lkotlin/jvm/functions/Function0;)LX/0Zyk;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v6, v2, LX/0Ekd;->A04:LX/0kWO;

    if-nez v6, :cond_0

    invoke-virtual {v3}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0kWO;

    :cond_0
    const v3, -0x95dd923

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V

    :try_start_1
    iget-object v3, v6, LX/0kWO;->A07:LX/07qh;

    invoke-static {v0, v3}, LX/0Lt4;->A00(LX/0ZvP;LX/07qh;)I

    move-result v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/16 v3, 0x17

    new-instance v5, LX/0okQ;

    invoke-direct {v5, v3, v6, v2}, LX/0okQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v3, -0x95dd922

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V

    :try_start_2
    const/16 v4, 0xb

    new-instance v3, LX/0le6;

    invoke-direct {v3, v4, v5, v2, v6}, LX/0le6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/0Nab;->A06(LX/0ZvP;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v45
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v3, -0x95dd921

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V

    :try_start_3
    const/16 v3, 0xbe

    invoke-static {v0, v2, v3}, LX/0Nab;->A02(LX/0ZvP;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v46
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v3, -0x95dd920

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V

    :try_start_4
    const/16 v4, 0x10

    new-instance v3, LX/0pIa;

    invoke-direct {v3, v4, v6, v2, v5}, LX/0pIa;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/0Nab;->A09(LX/0ZvP;LX/10AB;)LX/10AB;

    move-result-object v48
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v3, -0x95dd91f

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V

    :try_start_5
    const/16 v4, 0xa

    new-instance v3, LX/0le6;

    invoke-direct {v3, v4, v5, v2, v6}, LX/0le6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/0Nab;->A06(LX/0ZvP;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v47
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    iget-object v3, v2, LX/0Ekd;->A05:Ljava/lang/Integer;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v49

    :goto_0
    invoke-static {v0}, LX/0NbV;->A0V(LX/0Ugh;)J

    move-result-wide v50

    invoke-static {v0}, LX/0NbV;->A0P(LX/0Ugh;)J

    move-result-wide v52

    const v3, -0x95dd91e

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V

    goto :goto_1

    :cond_1
    const v3, 0x7f070027

    invoke-static {v0, v3}, LX/0NbV;->A0C(LX/0ZvP;I)I

    move-result v49

    goto :goto_0

    :goto_1
    :try_start_6
    new-array v5, v1, [Ljava/lang/Object;

    const/16 v4, 0x2b

    new-instance v3, LX/0Ssk;

    invoke-direct {v3, v0, v4}, LX/0Ssk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3, v5}, LX/01Z1;->A0D(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v13
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    iget-object v8, v2, LX/0Ekd;->A03:LX/0Cf7;

    iget-object v11, v2, LX/0Ekd;->A08:Lkotlin/jvm/functions/Function0;

    sget-object v40, LX/0PC3;->A05:LX/0PC3;

    sget-object v3, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v3}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v7

    invoke-static {v0}, LX/0NbX;->A1B(LX/0Ugh;)LX/0NbX;

    move-result-object v6

    invoke-static {v0}, LX/0NbX;->A1G(LX/0Ugh;)LX/0NbX;

    move-result-object v5

    invoke-static {v0}, LX/0NbX;->A1B(LX/0Ugh;)LX/0NbX;

    move-result-object v4

    const/4 v10, 0x0

    invoke-static {v7, v6, v5, v4}, LX/0NbW;->A17(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v36

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v4

    invoke-static {v3, v10, v4, v4, v10}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v55

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v4, v8, LX/0Cf7;->A05:Ljava/lang/String;

    if-nez v4, :cond_2

    const v4, 0x7f134f1d

    invoke-static {v0, v4}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v4

    :cond_2
    sget-object v24, LX/0Gld;->A08:LX/0Gld;

    const/16 v17, 0x2

    const v5, 0x7f0406d0

    invoke-static {v0, v5}, LX/0NbV;->A0J(LX/0Ugh;I)I

    move-result v16

    sget-object v19, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/4 v15, 0x1

    sget-object v7, LX/0HJx;->A02:LX/0HJx;

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v3, v7, v6}, LX/01ZX;->A0P(LX/0MmE;LX/0HJx;Ljava/lang/Object;)LX/0MmE;

    move-result-object v7

    const-string v6, "playables_qp_grid_title"

    invoke-static {v7, v6}, LX/0NbR;->A0V(LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v21

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v28

    sget-object v23, LX/0J2A;->A0H:LX/0aDu;

    new-instance v6, LX/0J2A;

    move-object/from16 v22, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v29, v4

    move-object/from16 v30, v10

    move-object/from16 v33, v10

    move-object/from16 v34, v32

    move-object/from16 v35, v10

    move-object/from16 v18, v6

    move-object/from16 v20, v10

    invoke-direct/range {v18 .. v35}, LX/0J2A;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MmE;LX/0NbX;LX/0aDu;LX/0Gld;LX/0Q0v;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v9, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v4, v8, LX/0Cf7;->A04:Ljava/lang/String;

    if-nez v4, :cond_3

    const v4, 0x7f134f1c

    invoke-static {v0, v4}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v4

    :cond_3
    sget-object v22, LX/0Gld;->A02:LX/0Gld;

    invoke-static {v0, v5}, LX/0NbV;->A0x(LX/0Ugh;I)Ljava/lang/Integer;

    move-result-object v29

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    invoke-static {v0}, LX/0NbV;->A0W(LX/0Ugh;)J

    move-result-wide v5

    invoke-static {v3, v5, v6}, LX/0NbX;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v6

    const-string v5, "playables_qp_grid_subtitle"

    invoke-static {v6, v5}, LX/0NbR;->A0V(LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v19

    new-instance v5, LX/0J2A;

    move-object/from16 v16, v5

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v21, v23

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v26, v28

    move-object/from16 v27, v4

    move-object/from16 v28, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    invoke-direct/range {v16 .. v33}, LX/0J2A;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MmE;LX/0NbX;LX/0aDu;LX/0Gld;LX/0Q0v;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v9, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/0JDI;

    move-object/from16 v54, v4

    move-object/from16 v56, v10

    move-object/from16 v57, v10

    move-object/from16 v58, v10

    move-object/from16 v59, v10

    move-object/from16 v60, v10

    move-object/from16 v61, v9

    move/from16 v62, v1

    invoke-direct/range {v54 .. v62}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v12, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v11, :cond_4

    sget-object v21, LX/0PBv;->A04:LX/0PBv;

    const/16 v4, 0x2c

    invoke-static {v3, v4}, LX/0NbP;->A0a(LX/0MmE;I)LX/0MmE;

    move-result-object v5

    const v4, 0x7f131865

    invoke-static {v5, v0, v4}, LX/0Naf;->A08(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v4

    const/16 v0, 0x180

    invoke-static {v4, v11, v0}, LX/0NbR;->A0T(LX/0MmE;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v16

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    sget-object v4, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-static {v3}, LX/0NbP;->A0V(LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-static {v10, v13, v4, v0}, LX/01I3;->A0d(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MmE;)LX/0FdZ;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDI;

    move-object v15, v0

    move-object/from16 v19, v10

    move-object/from16 v20, v40

    move-object/from16 v22, v5

    move/from16 v23, v1

    invoke-direct/range {v15 .. v23}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    new-instance v35, LX/0JDQ;

    move-object/from16 v37, v10

    move-object/from16 v38, v10

    move-object/from16 v39, v10

    move-object/from16 v41, v10

    move-object/from16 v42, v10

    move-object/from16 v43, v12

    move/from16 v44, v1

    invoke-direct/range {v35 .. v44}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    const-string v0, "qp-visit-"

    invoke-static {v0, v14}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    new-instance v1, LX/0Tdm;

    move-object/from16 v42, v1

    move-object/from16 v43, v35

    move-object/from16 v44, v2

    invoke-direct/range {v42 .. v53}, LX/0Tdm;-><init>(LX/0aEs;LX/0Ekd;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;IJJ)V

    new-instance v0, LX/0IZK;

    invoke-direct {v0, v3, v1}, LX/0IZK;-><init>(LX/0MmE;LX/10AB;)V

    invoke-static {v0, v4}, LX/0RLT;->A00(LX/0aEs;Ljava/lang/String;)V

    return-object v0

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    throw v1
.end method
