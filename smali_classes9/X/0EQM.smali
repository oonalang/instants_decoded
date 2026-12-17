.class public final LX/0EQM;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0CDa;

.field public A01:LX/06ey;

.field public A02:LX/0Lf7;

.field public A03:Ljava/lang/Long;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 55

    const/4 v3, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v9, p0

    iget-object v6, v9, LX/0EQM;->A00:LX/0CDa;

    iget-object v0, v6, LX/0CDa;->A02:Ljava/lang/String;

    move-object/from16 v34, v0

    invoke-static {v8}, LX/0NbV;->A0R(LX/0Ugh;)J

    move-result-wide v0

    iget-object v7, v6, LX/0CDa;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    const v2, 0x7b1ced03

    invoke-virtual {v8, v2, v3}, LX/0ZvP;->A07(II)V

    :try_start_0
    const/16 v2, 0x4d2

    invoke-static {v8, v2}, LX/0210;->A0T(LX/0ZvP;I)LX/0Zyk;

    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v2, 0x7b1ced04

    invoke-virtual {v8, v2, v3}, LX/0ZvP;->A07(II)V

    const/16 v17, 0x1

    :try_start_1
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0x28

    new-instance v2, LX/0oog;

    invoke-direct {v2, v4, v7, v10}, LX/0oog;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v2, v5}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0Pwg;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v8}, LX/0ZvP;->A05()V

    iget-object v6, v6, LX/0CDa;->A01:Ljava/lang/String;

    const v2, 0x7b1ced05

    invoke-virtual {v8, v2, v3}, LX/0ZvP;->A07(II)V

    :try_start_2
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0x31

    new-instance v2, LX/0oqC;

    invoke-direct {v2, v6, v8, v4}, LX/0oqC;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v8, v2, v5}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0322;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v8}, LX/01I3;->A0U(LX/0ZvP;)LX/0FeY;

    move-result-object v12

    invoke-static {v12, v0, v1}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v2

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v0, v0, v1, v0}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v15

    iget-object v1, v8, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v11, v1, LX/0YCx;->A0B:Landroid/content/Context;

    const v1, 0x7f0406cc

    invoke-static {v11, v1}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v13

    iget-object v1, v9, LX/0EQM;->A03:Ljava/lang/Long;

    const/16 v24, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    sget-object v14, LX/04vg;->A00:LX/04vg;

    long-to-double v1, v4

    invoke-virtual {v14, v11, v1, v2}, LX/04vg;->A07(Landroid/content/Context;D)Ljava/lang/String;

    move-result-object v39

    :goto_0
    sget-object v50, LX/0PC3;->A05:LX/0PC3;

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v4

    invoke-static {v12, v0, v0, v4, v0}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v2

    move-object/from16 v1, v34

    invoke-static {v2, v1}, LX/0Naf;->A0A(LX/0MmE;Ljava/lang/CharSequence;)LX/0MmE;

    move-result-object v5

    const/16 v2, 0x9

    new-instance v1, LX/0oul;

    invoke-direct {v1, v9, v2}, LX/0oul;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v1}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v46

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    if-eqz v6, :cond_2

    if-eqz v7, :cond_0

    invoke-static {v10, v7}, LX/01TN;->A1R(LX/0Zyk;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_0
    new-instance v1, LX/0FdA;

    invoke-direct {v1, v6, v15, v13, v3}, LX/0FdA;-><init>(Landroid/graphics/drawable/Drawable;LX/0MmE;IZ)V

    :goto_1
    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v8}, LX/0NbV;->A0W(LX/0Ugh;)J

    move-result-wide v1

    invoke-static {v12, v1, v2}, LX/0NbX;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    invoke-static {v1, v0, v0, v4, v0}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    sget-object v19, LX/0Gld;->A03:LX/0Gld;

    invoke-static {v11}, LX/06kh;->A00(Landroid/content/Context;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    sget-object v14, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v18, LX/0J2A;->A0H:LX/0aDu;

    new-instance v13, LX/0J2A;

    move-object/from16 v17, v0

    move-object/from16 v20, v0

    move-object/from16 v21, v0

    move-object/from16 v22, v0

    move-object/from16 v23, v0

    move-object/from16 v24, v34

    move-object/from16 v25, v0

    move-object/from16 v28, v0

    move-object/from16 v29, v0

    move-object/from16 v30, v0

    move-object v15, v0

    move-object/from16 v16, v12

    invoke-direct/range {v13 .. v30}, LX/0J2A;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MmE;LX/0NbX;LX/0aDu;LX/0Gld;LX/0Q0v;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v1, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v39, :cond_1

    sget-object v34, LX/0Gld;->A04:LX/0Gld;

    const v2, 0x7f0406d7

    invoke-static {v11, v2}, LX/01TN;->A0d(Landroid/content/Context;I)Ljava/lang/Integer;

    move-result-object v41

    new-instance v2, LX/0J2A;

    move-object/from16 v32, v0

    move-object/from16 v35, v0

    move-object/from16 v36, v0

    move-object/from16 v37, v0

    move-object/from16 v38, v0

    move-object/from16 v40, v0

    move-object/from16 v43, v0

    move-object/from16 v44, v0

    move-object/from16 v45, v0

    move-object/from16 v28, v2

    move-object/from16 v29, v14

    move-object/from16 v31, v12

    move-object/from16 v33, v18

    move-object/from16 v42, v27

    invoke-direct/range {v28 .. v45}, LX/0J2A;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MmE;LX/0NbX;LX/0aDu;LX/0Gld;LX/0Q0v;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v2, LX/0JDI;

    move-object v6, v2

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v11, v0

    move-object v12, v0

    move-object v13, v1

    move v14, v3

    invoke-direct/range {v6 .. v14}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v45, LX/0JDQ;

    move-object/from16 v47, v0

    move-object/from16 v48, v0

    move-object/from16 v49, v0

    move-object/from16 v51, v0

    move-object/from16 v52, v0

    move-object/from16 v53, v5

    move/from16 v54, v3

    invoke-direct/range {v45 .. v54}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v45

    :cond_2
    iget-object v2, v9, LX/0EQM;->A01:LX/06ey;

    if-eqz v6, :cond_3

    move-object/from16 v24, v16

    :cond_3
    const/high16 v29, -0x1000000

    new-instance v1, LX/0Fe0;

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    move-object/from16 v20, v15

    move-object/from16 v21, v2

    move-object/from16 v22, v7

    move-object/from16 v23, v0

    move-object/from16 v25, v0

    move/from16 v26, v13

    move/from16 v27, v3

    move/from16 v28, v3

    move/from16 v30, v3

    move/from16 v31, v3

    move/from16 v32, v3

    move/from16 v33, v3

    invoke-direct/range {v18 .. v33}, LX/0Fe0;-><init>(LX/0NaR;LX/0MmE;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;LX/0Orj;LX/0Trj;Ljava/lang/String;IIIIZZZZ)V

    goto/16 :goto_1

    :cond_4
    move-object/from16 v39, v0

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v8}, LX/0ZvP;->A05()V

    throw v0
.end method
