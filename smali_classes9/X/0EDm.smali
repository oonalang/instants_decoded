.class public final LX/0EDm;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0DKZ;

.field public A01:LX/0HlU;

.field public A02:LX/06ey;

.field public A03:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 50

    const/4 v1, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v9, p0

    iget-object v6, v9, LX/0EDm;->A00:LX/0DKZ;

    iget-object v0, v6, LX/0DKZ;->A07:Ljava/lang/String;

    move-object/from16 v21, v0

    invoke-static/range {v21 .. v21}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v2

    const/4 v0, 0x0

    if-eqz v2, :cond_1

    if-nez v21, :cond_2

    sget-object v5, LX/06dv;->A01:LX/06dv;

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v1, 0x4

    new-instance v3, LX/0Mss;

    invoke-direct {v3, v9, v1}, LX/0Mss;-><init>(Ljava/lang/Object;I)V

    const-string v2, "feed_attribution_pill_missing_display_text"

    const v1, 0x16de2259

    invoke-virtual {v5, v4, v2, v3, v1}, LX/06dv;->A0F(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    :cond_0
    return-object v0

    :cond_1
    iget-object v2, v9, LX/0EDm;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v2, 0x83075b0007031aL

    invoke-static {v5, v2, v3}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v21

    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_2

    return-object v0

    :cond_2
    iget-object v11, v6, LX/0DKZ;->A01:LX/0Goz;

    const v2, 0x6d13fe46

    invoke-virtual {v4, v2, v1}, LX/0ZvP;->A07(II)V

    :try_start_0
    new-array v5, v1, [Ljava/lang/Object;

    const/16 v20, 0x3

    new-instance v3, LX/0Stj;

    move/from16 v2, v20

    invoke-direct {v3, v4, v11, v2}, LX/0Stj;-><init>(LX/0ZvP;LX/0Goz;I)V

    invoke-static {v4, v3, v5}, LX/01Z1;->A0D(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v2, 0x6d13fe47

    invoke-virtual {v4, v2, v1}, LX/0ZvP;->A07(II)V

    :try_start_1
    new-array v3, v1, [Ljava/lang/Object;

    const/4 v8, 0x4

    new-instance v2, LX/0Stj;

    invoke-direct {v2, v4, v11, v8}, LX/0Stj;-><init>(LX/0ZvP;LX/0Goz;I)V

    invoke-static {v4, v2, v3}, LX/01ZX;->A0A(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    if-eqz v6, :cond_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    instance-of v10, v6, LX/0G6g;

    const/16 v2, 0xc

    if-eqz v10, :cond_3

    const/16 v2, 0xf

    :cond_3
    invoke-static {v2}, LX/01I3;->A05(I)J

    move-result-wide v2

    const v5, 0x6d13fe48

    invoke-virtual {v4, v5, v1}, LX/0ZvP;->A07(II)V

    :try_start_2
    new-array v7, v1, [Ljava/lang/Object;

    new-instance v5, LX/0kaw;

    invoke-direct {v5, v9, v8}, LX/0kaw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v5, v7}, LX/0210;->A1V(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Z

    move-result v15
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v5, 0x6d13fe49

    invoke-virtual {v4, v5, v1}, LX/0ZvP;->A07(II)V

    :try_start_3
    new-array v7, v1, [Ljava/lang/Object;

    const/16 v5, 0x21

    invoke-static {v4, v7, v5}, LX/0210;->A0M(LX/0ZvP;[Ljava/lang/Object;I)Landroid/os/Handler;

    move-result-object v19
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    sget-object v7, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v4}, LX/0NbX;->A16(LX/0Ugh;)LX/0NbX;

    move-result-object v8

    invoke-static {v4}, LX/0NbX;->A16(LX/0Ugh;)LX/0NbX;

    move-result-object v5

    invoke-static {v7, v8, v5}, LX/0NbW;->A0y(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v13

    new-instance v5, LX/0Syc;

    invoke-direct {v5, v9, v1, v15}, LX/0Syc;-><init>(LX/0EDm;IZ)V

    const/4 v8, 0x0

    invoke-static {v13, v5, v8, v8}, LX/0NKj;->A08(LX/0MmE;Lkotlin/jvm/functions/Function1;FF)LX/0MmE;

    move-result-object v14

    const/16 v18, 0x1

    new-instance v13, LX/0Syc;

    move/from16 v5, v18

    invoke-direct {v13, v9, v5, v15}, LX/0Syc;-><init>(LX/0EDm;IZ)V

    invoke-static {v14, v13}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v5

    const-string v17, "android.widget.Button"

    invoke-static {v5}, LX/0Naf;->A01(LX/0MmE;)LX/0MmE;

    move-result-object v35

    sget-object v39, LX/0PC3;->A05:LX/0PC3;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v16

    sget-object v5, LX/0Goz;->A05:LX/0Goz;

    if-ne v11, v5, :cond_4

    const/16 v4, 0x1a

    invoke-static {v4}, LX/01I3;->A05(I)J

    move-result-wide v4

    invoke-static {v7, v4, v5}, LX/0NbW;->A0P(LX/0MmE;J)LX/0MmE;

    move-result-object v4

    invoke-static {v12, v4}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v4

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v4, v0, v0, v5, v0}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v18

    sget-object v23, LX/0PBv;->A04:LX/0PBv;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v7, v2, v3}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v2

    invoke-static {v2, v0, v0, v5, v0}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v11

    new-instance v2, LX/0FdZ;

    move-object v7, v2

    move-object v8, v0

    move-object v9, v6

    move-object v10, v0

    move v12, v1

    move v13, v1

    invoke-direct/range {v7 .. v13}, LX/0FdZ;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MmE;ZZ)V

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/0JDQ;

    move-object/from16 v17, v3

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    move-object/from16 v21, v39

    move-object/from16 v22, v39

    move-object/from16 v24, v0

    move-object/from16 v25, v4

    move/from16 v26, v1

    invoke-direct/range {v17 .. v26}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    move-object/from16 v2, v16

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_0
    new-instance v34, LX/0JDQ;

    move-object/from16 v36, v0

    move-object/from16 v37, v0

    move-object/from16 v38, v0

    move-object/from16 v40, v0

    move-object/from16 v41, v0

    move-object/from16 v42, v2

    move/from16 v43, v1

    invoke-direct/range {v34 .. v43}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v34

    :cond_4
    const/16 v5, 0x9

    invoke-static {v5}, LX/0NbX;->A12(I)LX/0NbX;

    move-result-object v13

    const/4 v5, 0x5

    invoke-static {v5}, LX/0NbX;->A12(I)LX/0NbX;

    move-result-object v5

    invoke-static {v7, v13, v5}, LX/0NbW;->A13(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v13

    const/16 v5, 0x1c

    invoke-static {v12, v13, v5}, LX/0NbP;->A0U(Landroid/graphics/drawable/Drawable;LX/0MmE;I)LX/0MmE;

    move-result-object v15

    const/4 v14, 0x2

    new-instance v13, LX/0Sxm;

    move-object/from16 v5, v19

    invoke-direct {v13, v14, v12, v5}, LX/0Sxm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v15, v13, v8, v8}, LX/0NKj;->A08(LX/0MmE;Lkotlin/jvm/functions/Function1;FF)LX/0MmE;

    move-result-object v12

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v12, v0, v0, v5, v0}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v41

    sget-object v46, LX/0PBv;->A04:LX/0PBv;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    iget-object v8, v9, LX/0EDm;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v8, 0x83075b00060319L

    invoke-static {v12, v8, v9}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v9

    sget-object v8, LX/0Goz;->A07:LX/0Goz;

    if-ne v11, v8, :cond_5

    invoke-static {v9}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_5

    iget-object v5, v4, LX/0ZvP;->A0F:LX/0YCx;

    invoke-static {v5, v4, v2, v3}, LX/0212;->A0G(LX/0YCx;LX/0ZvP;J)LX/0IYr;

    move-result-object v5

    const-string v2, "IgBaselFeedAttributionPillComponent"

    invoke-virtual {v5, v2}, LX/0IYr;->A0E(Ljava/lang/Object;)V

    const/4 v3, 0x0

    :try_start_4
    invoke-static {v9}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3
    :try_end_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    iget-object v2, v5, LX/0IYr;->A00:LX/0J3i;

    iput-object v3, v2, LX/0J3i;->A01:Landroid/net/Uri;

    invoke-virtual {v5}, LX/0XAr;->A03()V

    iget-object v2, v5, LX/0IYr;->A00:LX/0J3i;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v7, v2, v3}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v3

    if-nez v10, :cond_6

    invoke-static/range {v18 .. v18}, LX/0NbX;->A12(I)LX/0NbX;

    move-result-object v2

    invoke-static {v7, v2}, LX/0NbW;->A0k(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v3

    :cond_6
    move/from16 v2, v20

    invoke-static {v3, v6, v2}, LX/0NKj;->A01(LX/0MmE;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v2

    invoke-static {v2, v0, v0, v5, v0}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v26

    new-instance v2, LX/0FdZ;

    move-object/from16 v22, v2

    move-object/from16 v23, v0

    move-object/from16 v24, v6

    move-object/from16 v25, v0

    move/from16 v27, v1

    move/from16 v28, v1

    invoke-direct/range {v22 .. v28}, LX/0FdZ;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MmE;ZZ)V

    :goto_1
    invoke-virtual {v13, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, LX/0NbX;->A1E(LX/0Ugh;)LX/0NbX;

    move-result-object v5

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v2

    invoke-static {v7, v5, v2, v3}, LX/0NbX;->A0f(LX/0MmE;LX/0NbX;J)LX/0MmE;

    move-result-object v6

    move-object/from16 v5, v17

    invoke-static {v6, v5}, LX/0Naf;->A0E(LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v20

    iget-object v5, v4, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v5, v5, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v5, v4}, LX/0NbV;->A06(Landroid/content/Context;LX/0Ugh;)I

    move-result v22

    invoke-static {v4}, LX/0NbV;->A0M(LX/0Ugh;)J

    move-result-wide v23

    invoke-static {v5}, LX/0210;->A0I(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v18

    move-wide/from16 v25, v2

    move-wide/from16 v27, v2

    move-wide/from16 v29, v2

    move-wide/from16 v31, v2

    move-wide/from16 v33, v2

    move-object/from16 v19, v4

    invoke-static/range {v18 .. v34}, LX/0NbY;->A0e(Landroid/graphics/Typeface;LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IJJJJJJ)LX/0J3L;

    move-result-object v2

    invoke-virtual {v13, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/0JDQ;

    move-object/from16 v40, v3

    move-object/from16 v42, v0

    move-object/from16 v43, v0

    move-object/from16 v44, v39

    move-object/from16 v45, v39

    move-object/from16 v47, v0

    move-object/from16 v48, v13

    move/from16 v49, v1

    invoke-direct/range {v40 .. v49}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    move-object/from16 v2, v16

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/0ZvP;->A05()V

    throw v0
.end method
