.class public final LX/0ENp;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:LX/0R7H;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0CiF;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 35

    const/4 v9, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v11, p0

    iget-object v7, v11, LX/0ENp;->A04:LX/0CiF;

    iget-object v0, v7, LX/0CiF;->A05:Ljava/lang/CharSequence;

    move-object/from16 v30, v0

    iget v0, v7, LX/0CiF;->A00:I

    move/from16 v31, v0

    iget-object v3, v7, LX/0CiF;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v10, v7, LX/0CiF;->A0A:LX/10AB;

    iget-object v15, v7, LX/0CiF;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/0CiF;->A01:Landroid/text/TextUtils$TruncateAt;

    move-object/from16 v24, v0

    iget-object v12, v7, LX/0CiF;->A02:LX/0HHl;

    iget-object v8, v7, LX/0CiF;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v6, v7, LX/0CiF;->A07:Lkotlin/jvm/functions/Function0;

    const v0, -0x3f15718d

    invoke-virtual {v2, v0, v9}, LX/0ZvP;->A07(II)V

    :try_start_0
    const/16 v0, 0xa98

    invoke-static {v2, v0}, LX/0NGk;->A03(LX/0ZvP;I)LX/0R7H;

    move-result-object v20
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, v11, LX/0ENp;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v9}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v4, 0x8104e400001653L

    invoke-static {v0, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/0NbX;->A1E(LX/0Ugh;)LX/0NbX;

    move-result-object v14

    :goto_0
    iget-object v4, v7, LX/0CiF;->A03:LX/0MmE;

    move-object/from16 v0, v30

    invoke-static {v4, v0}, LX/0Naf;->A0B(LX/0MmE;Ljava/lang/CharSequence;)LX/0MmE;

    move-result-object v13

    invoke-static {v2}, LX/0NbV;->A0O(LX/0Ugh;)J

    move-result-wide v16

    iget-wide v4, v11, LX/0ENp;->A01:J

    move-wide/from16 v22, v4

    invoke-static/range {v22 .. v23}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v5

    invoke-static/range {v16 .. v17}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v4

    const/4 v0, 0x0

    invoke-static {v13, v5, v14, v4}, LX/0NbW;->A16(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v5

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v4

    invoke-static {v5, v0, v4, v0, v0}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v4

    const v5, 0x7f0b2a93

    invoke-static {v4, v5}, LX/0NbR;->A0J(LX/0MmE;I)LX/0MmE;

    move-result-object v4

    invoke-static {v4, v5}, LX/0NbR;->A0H(LX/0MmE;I)LX/0MmE;

    move-result-object v4

    invoke-static {v4}, LX/0NbL;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v4

    const/4 v14, 0x1

    invoke-static {v4, v14}, LX/0NbR;->A0g(LX/0MmE;Z)LX/0MmE;

    move-result-object v4

    invoke-static {v4}, LX/0Naf;->A02(LX/0MmE;)LX/0MmE;

    move-result-object v5

    if-eqz v12, :cond_3

    sget-object v4, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v12, v4}, LX/0NbR;->A0B(LX/0HHl;LX/0MmE;)LX/0MmE;

    move-result-object v12

    sget-object v4, LX/0Go2;->A04:LX/0Go2;

    invoke-static {v12, v4}, LX/0NbR;->A0P(LX/0MmE;Ljava/lang/Object;)LX/0MmE;

    move-result-object v4

    :goto_1
    invoke-virtual {v5, v4}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v13

    if-nez v15, :cond_2

    if-nez v8, :cond_2

    if-nez v6, :cond_2

    const/4 v4, 0x0

    :goto_2
    invoke-virtual {v13, v4}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v6

    if-eqz v10, :cond_1

    sget-object v5, LX/0MmE;->A02:LX/0FeY;

    const/16 v4, 0x84

    invoke-static {v5, v10, v4}, LX/0Tcj;->A01(LX/0MmE;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v4

    :goto_3
    invoke-virtual {v6, v4}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v6

    if-eqz v3, :cond_0

    sget-object v5, LX/0MmE;->A02:LX/0FeY;

    const/16 v4, 0x77

    invoke-static {v5, v3, v4}, LX/0Tat;->A00(LX/0MmE;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v4

    :goto_4
    invoke-virtual {v6, v4}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v28

    sget-object v5, Landroid/text/TextUtils$TruncateAt;->MARQUEE:Landroid/text/TextUtils$TruncateAt;

    move-object/from16 v4, v24

    if-ne v4, v5, :cond_5

    iget-object v2, v2, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v2, v2, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static/range {v30 .. v30}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v19

    const v25, 0x7f07006b

    invoke-static {v2}, LX/0210;->A0H(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v17

    new-instance v15, LX/0CuH;

    move-object/from16 v21, v0

    move-object/from16 v22, v0

    move-object/from16 v23, v0

    move-object/from16 v24, v0

    move/from16 v26, v31

    move/from16 v27, v9

    move-object/from16 v18, v0

    move-object/from16 v20, v1

    move-object/from16 v16, v2

    invoke-direct/range {v15 .. v27}, LX/0CuH;-><init>(Landroid/content/Context;Landroid/graphics/Typeface;Landroid/graphics/drawable/Drawable;Landroid/text/Spannable;Lcom/instagram/common/session/UserSession;LX/0TIO;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;IIZ)V

    const/high16 v1, 0x437a0000    # 250.0f

    invoke-static {v2, v1}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v1

    float-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v15, v1, v0}, LX/0CuH;->A07(Ljava/lang/Integer;Ljava/lang/Integer;)V

    sget-object v4, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    new-instance v1, LX/0FdZ;

    move-object v2, v0

    move-object v3, v15

    move-object/from16 v5, v28

    move v6, v14

    move v7, v9

    invoke-direct/range {v1 .. v7}, LX/0FdZ;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MmE;ZZ)V

    return-object v1

    :cond_0
    const/4 v4, 0x0

    goto :goto_4

    :cond_1
    const/4 v4, 0x0

    goto :goto_3

    :cond_2
    sget-object v12, LX/0MmE;->A02:LX/0FeY;

    const/16 v4, 0xa97

    invoke-static {v4}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v5

    const/16 v16, 0x14

    new-instance v4, LX/0Szq;

    move-object/from16 v17, v8

    move-object/from16 v18, v6

    move-object/from16 v19, v15

    move-object/from16 v21, v11

    move-object v15, v4

    invoke-direct/range {v15 .. v21}, LX/0Szq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v4, v5}, LX/020P;->A0V(LX/0MmE;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/0MmE;

    move-result-object v4

    goto/16 :goto_2

    :cond_3
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_4
    const/4 v14, 0x0

    goto/16 :goto_0

    :cond_5
    sget-object v5, LX/0YMy;->A08:LX/0YMy;

    iget-object v4, v2, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v6, v4, LX/0YCx;->A0B:Landroid/content/Context;

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v6, v5, v4}, LX/01Z1;->A0C(Landroid/content/Context;LX/0YMy;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v25

    invoke-static {v2}, LX/0NbV;->A0M(LX/0Ugh;)J

    move-result-wide v33

    sget-object v29, LX/0Gl5;->A04:LX/0Gl5;

    const/4 v12, 0x0

    const v32, -0x206430

    move-object/from16 v26, v24

    move-object/from16 v27, v2

    invoke-static/range {v25 .. v34}, LX/0NbY;->A0E(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0Uig;LX/0MmE;LX/0Gl5;Ljava/lang/CharSequence;IIJ)LX/0J3L;

    move-result-object v8

    iget-object v10, v7, LX/0CiF;->A04:LX/0Gwr;

    sget-object v4, LX/0Gwr;->A0S:LX/0Gwr;

    const/4 v11, -0x4

    if-ne v10, v4, :cond_7

    invoke-static {v1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v7

    const-wide v4, 0x810b1900013f18L

    invoke-static {v7, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_7

    const v5, 0x7f12003c

    invoke-static {}, LX/03co;->A03()Z

    move-result v1

    if-nez v1, :cond_6

    const/4 v4, -0x1

    move/from16 v1, v31

    if-eq v1, v4, :cond_6

    const v5, 0x7f12003a

    :cond_6
    invoke-static {v6, v5}, LX/0me7;->A02(Landroid/content/Context;I)LX/0G6g;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-virtual {v5}, LX/0G6g;->stop()V

    invoke-static {v2}, LX/0NbV;->A0P(LX/0Ugh;)J

    move-result-wide v1

    sget-object v4, LX/0PC3;->A05:LX/0PC3;

    sget-object v18, LX/0PBv;->A04:LX/0PBv;

    sget-object v10, LX/0MmE;->A02:LX/0FeY;

    const/16 v6, 0x74

    invoke-static {v10, v3, v6}, LX/0Tat;->A00(LX/0MmE;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v13

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static/range {v22 .. v23}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v7

    invoke-static {v11}, LX/0NbX;->A12(I)LX/0NbX;

    move-result-object v6

    invoke-static {v10, v7, v6}, LX/0NbW;->A0q(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v6

    invoke-static {v6, v1, v2}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v2

    const/16 v1, 0x1a

    invoke-static {v2, v5, v1}, LX/0NKj;->A01(LX/0MmE;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v1

    invoke-static {v1, v4}, LX/0NbL;->A0O(LX/0MmE;LX/0PC3;)LX/0MmE;

    move-result-object v2

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v2, v0, v0, v1, v0}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v23

    new-instance v1, LX/0FdZ;

    move-object/from16 v19, v1

    move-object/from16 v20, v0

    move-object/from16 v21, v5

    move-object/from16 v22, v0

    move/from16 v24, v9

    move/from16 v25, v9

    invoke-direct/range {v19 .. v25}, LX/0FdZ;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MmE;ZZ)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v12, LX/0JDQ;

    move-object v14, v0

    move-object v15, v0

    move-object/from16 v16, v0

    move-object/from16 v17, v4

    move-object/from16 v19, v0

    move-object/from16 v20, v3

    move/from16 v21, v9

    invoke-direct/range {v12 .. v21}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v12

    :cond_7
    sget-object v4, LX/0Gwr;->A0N:LX/0Gwr;

    if-eq v10, v4, :cond_9

    sget-object v4, LX/0Gwr;->A0M:LX/0Gwr;

    if-eq v10, v4, :cond_9

    sget-object v2, LX/0Gwr;->A0Z:LX/0Gwr;

    if-ne v10, v2, :cond_8

    sget-object v10, LX/0RBe;->A00:LX/0RBe;

    sget-object v7, LX/0009;->A0G:Ljava/lang/Integer;

    invoke-static {v1, v9}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v4, 0x8111690000631aL

    invoke-static {v2, v4, v5}, LX/0137;->A0i(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v10, v6, v1, v2, v7}, LX/0RBe;->A04(Landroid/content/Context;LX/06bz;Ljava/lang/Boolean;Ljava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    move-result-object v21

    invoke-virtual/range {v21 .. v21}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v6}, LX/06kh;->A06(Landroid/content/Context;)I

    move-result v1

    invoke-static {v1, v2}, LX/010p;->A11(ILandroid/graphics/drawable/Drawable;)V

    invoke-static {}, LX/0NbP;->A0K()J

    move-result-wide v1

    sget-object v4, LX/0PC3;->A05:LX/0PC3;

    sget-object v18, LX/0PBv;->A04:LX/0PBv;

    sget-object v7, LX/0MmE;->A02:LX/0FeY;

    const/16 v5, 0x76

    invoke-static {v7, v3, v5}, LX/0Tat;->A00(LX/0MmE;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v13

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static/range {v22 .. v23}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v6

    invoke-static {v11}, LX/0NbX;->A12(I)LX/0NbX;

    move-result-object v5

    invoke-static {v7, v6, v5}, LX/0NbW;->A0q(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v5

    invoke-static {v5, v1, v2}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    invoke-static {v1, v4}, LX/0NbL;->A0O(LX/0MmE;LX/0PC3;)LX/0MmE;

    move-result-object v2

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v2, v0, v0, v1, v0}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v23

    new-instance v1, LX/0FdZ;

    move-object/from16 v19, v1

    move-object/from16 v20, v0

    move-object/from16 v22, v0

    move/from16 v24, v9

    move/from16 v25, v9

    invoke-direct/range {v19 .. v25}, LX/0FdZ;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MmE;ZZ)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v12, LX/0JDQ;

    move-object v14, v0

    move-object v15, v0

    move-object/from16 v16, v0

    move-object/from16 v17, v4

    move-object/from16 v19, v0

    move-object/from16 v20, v3

    move/from16 v21, v9

    invoke-direct/range {v12 .. v21}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v12

    :cond_8
    return-object v8

    :cond_9
    invoke-static {v1, v9}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v4, 0x8111690000631aL

    invoke-static {v7, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_b

    sget-object v7, LX/0RBe;->A00:LX/0RBe;

    sget-object v5, LX/0009;->A0B:Ljava/lang/Integer;

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v7, v1, v4, v5}, LX/0RBe;->A00(LX/06bz;Ljava/lang/Boolean;Ljava/lang/Integer;)I

    move-result v1

    :goto_5
    invoke-virtual {v6, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-static {v2}, LX/0NbV;->A0P(LX/0Ugh;)J

    move-result-wide v1

    sget-object v4, LX/0PC3;->A05:LX/0PC3;

    sget-object v18, LX/0PBv;->A04:LX/0PBv;

    sget-object v10, LX/0MmE;->A02:LX/0FeY;

    const/16 v6, 0x75

    invoke-static {v10, v3, v6}, LX/0Tat;->A00(LX/0MmE;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v13

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v5, :cond_a

    invoke-static/range {v22 .. v23}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v7

    invoke-static {v11}, LX/0NbX;->A12(I)LX/0NbX;

    move-result-object v6

    invoke-static {v10, v7, v6}, LX/0NbW;->A0q(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v6

    invoke-static {v6, v1, v2}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    invoke-static {v1, v4}, LX/0NbL;->A0O(LX/0MmE;LX/0PC3;)LX/0MmE;

    move-result-object v2

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v2, v0, v0, v1, v0}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v2

    invoke-static/range {v31 .. v31}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-static {v1, v5, v0, v2}, LX/01I3;->A0d(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MmE;)LX/0FdZ;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-virtual {v3, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v12, LX/0JDQ;

    move-object v14, v0

    move-object v15, v0

    move-object/from16 v16, v0

    move-object/from16 v17, v4

    move-object/from16 v19, v0

    move-object/from16 v20, v3

    move/from16 v21, v9

    invoke-direct/range {v12 .. v21}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v12

    :cond_b
    const v1, 0x7f080f5e

    goto :goto_5

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    throw v0
.end method
