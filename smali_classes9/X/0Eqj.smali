.class public final LX/0Eqj;
.super LX/0IZA;
.source ""


# static fields
.field public static final A02:Landroid/os/Handler;

.field public static final A03:Landroid/util/LruCache;

.field public static final A04:LX/14dz;


# instance fields
.field public A00:LX/0CnK;

.field public A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x20

    invoke-static {v0}, LX/01I3;->A0E(I)Landroid/util/LruCache;

    move-result-object v0

    sput-object v0, LX/0Eqj;->A03:Landroid/util/LruCache;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    sput-object v0, LX/0Eqj;->A02:Landroid/os/Handler;

    const/16 v1, 0x22

    new-instance v0, LX/0Mrg;

    invoke-direct {v0, v1}, LX/0Mrg;-><init>(I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    sput-object v0, LX/0Eqj;->A04:LX/14dz;

    return-void
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 45

    const-string v24, "shop_lens_midscene_header"

    const-string v7, "shop_lens_midscene_cta_button"

    const-string v23, "shop_lens_midscene_card"

    const/4 v3, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v1, "android_purge_26_q3_ShopLensMidSceneComponent_render"

    invoke-static {v1}, LX/07zt;->A01(Ljava/lang/String;)V

    move-object/from16 v14, p0

    iget-object v2, v14, LX/0Eqj;->A00:LX/0CnK;

    iget-object v1, v2, LX/0CnK;->A00:Ljava/lang/String;

    move-object/from16 v27, v1

    iget-object v11, v2, LX/0CnK;->A01:Ljava/lang/String;

    const v1, 0x6f8d81d8

    invoke-virtual {v0, v1, v3}, LX/0ZvP;->A07(II)V

    :try_start_0
    const/16 v1, 0x518

    invoke-static {v1}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v1

    sget-object v8, LX/0KWl;->A00:[Ljava/lang/Object;

    invoke-static {v0, v1, v8}, LX/0XlQ;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0, v6}, LX/01T4;->A10(LX/0ZvP;LX/0Zyk;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0GiJ;

    const v1, 0x6f8d81d9

    invoke-virtual {v0, v1, v3}, LX/0ZvP;->A07(II)V

    :try_start_1
    const/16 v1, 0x519

    invoke-static {v0, v8, v1}, LX/020P;->A0Q(LX/0ZvP;[Ljava/lang/Object;I)LX/0Zyk;

    move-result-object v22
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual/range {v22 .. v22}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const v1, 0x6f8d81da

    invoke-virtual {v0, v1, v3}, LX/0ZvP;->A07(II)V

    :try_start_2
    const/16 v2, 0x46

    new-instance v1, LX/0ojZ;

    invoke-direct {v1, v11, v2}, LX/0ojZ;-><init>(Ljava/lang/String;I)V

    invoke-static {v0, v1, v8}, LX/01K6;->A0g(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v15, v0, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v13, v15, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v1, 0x6f8d81db

    invoke-virtual {v0, v1, v3}, LX/0ZvP;->A07(II)V

    const/16 v21, 0x1

    :try_start_3
    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v2, 0x1f

    new-instance v1, LX/0SuA;

    invoke-direct {v1, v12, v9, v11, v2}, LX/0SuA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v0, v1, v8}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v1, 0x6f8d81dc

    invoke-virtual {v0, v1, v3}, LX/0ZvP;->A07(II)V

    :try_start_4
    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x20

    invoke-static {v0, v6, v2, v1, v4}, LX/01TN;->A1E(LX/0ZvP;Ljava/lang/Object;[Ljava/lang/Object;IZ)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v1, 0x6f8d81dd

    invoke-virtual {v0, v1, v3}, LX/0ZvP;->A07(II)V

    :try_start_5
    sget-object v10, LX/0Kl9;->A01:LX/0NNA;

    sget-object v6, LX/0Gfb;->A03:LX/0Gfb;

    move-object/from16 v1, v23

    invoke-virtual {v10, v6, v1}, LX/0NNA;->A08(LX/0Gfb;Ljava/lang/String;)LX/0Fea;

    move-result-object v9

    const/16 v26, 0x0

    const/16 v2, 0x12c

    sget-object v8, LX/0Kl9;->A00:Landroid/view/animation/Interpolator;

    invoke-static {v8, v9, v2}, LX/01K6;->A1T(Landroid/view/animation/Interpolator;LX/0J9O;I)V

    sget-object v4, LX/0XoQ;->A01:LX/0liu;

    sget-object v1, LX/0XoQ;->A0A:LX/0liu;

    filled-new-array {v4, v1}, [LX/0liu;

    move-result-object v1

    invoke-virtual {v9, v1}, LX/0Fea;->A07([LX/0liu;)V

    invoke-virtual {v10, v6, v7}, LX/0NNA;->A08(LX/0Gfb;Ljava/lang/String;)LX/0Fea;

    move-result-object v4

    invoke-static {v8, v4, v2}, LX/01K6;->A1T(Landroid/view/animation/Interpolator;LX/0J9O;I)V

    sget-object v2, LX/0XoQ;->A08:LX/0liu;

    sget-object v1, LX/0XoQ;->A09:LX/0liu;

    filled-new-array {v2, v1}, [LX/0liu;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/0Fea;->A07([LX/0liu;)V

    move-object/from16 v1, v24

    invoke-virtual {v10, v6, v1}, LX/0NNA;->A08(LX/0Gfb;Ljava/lang/String;)LX/0Fea;

    move-result-object v1

    const/16 v2, 0xfa

    invoke-static {v8, v1, v2}, LX/01K6;->A1T(Landroid/view/animation/Interpolator;LX/0J9O;I)V

    invoke-static {v1}, LX/020P;->A00(LX/0Fea;)F

    move-result v20

    filled-new-array {v9, v4, v1}, [LX/0J9O;

    move-result-object v1

    invoke-static {v0, v1}, LX/0NNA;->A07(LX/0ZvP;[LX/0Kl9;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v1, 0x6f8d81de

    invoke-virtual {v0, v1, v3}, LX/0ZvP;->A07(II)V

    :try_start_6
    const/16 v1, 0x151

    invoke-static {v14, v1}, LX/0Tcg;->A01(Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v1

    invoke-static {v0, v1}, LX/0Nab;->A06(LX/0ZvP;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v19
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-static/range {v26 .. v26}, LX/0210;->A0I(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v34

    invoke-static {v13, v0}, LX/0NbV;->A06(Landroid/content/Context;LX/0Ugh;)I

    move-result v38

    const v1, 0x7f06009c

    invoke-static {v0, v1}, LX/0NbV;->A0K(LX/0Ugh;I)I

    move-result v10

    invoke-static {v12}, LX/01ZX;->A06(LX/0Zyk;)I

    move-result v8

    const v1, 0x7f060046

    invoke-static {v0, v1}, LX/0NbV;->A0K(LX/0Ugh;I)I

    move-result v14

    invoke-static {}, LX/0NbP;->A0K()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, LX/01I3;->A00(LX/0ZvP;J)F

    move-result v9

    invoke-static {v0, v1, v2}, LX/01I3;->A00(LX/0ZvP;J)F

    move-result v12

    sget-object v4, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v0}, LX/0NbV;->A0W(LX/0Ugh;)J

    move-result-wide v1

    invoke-static {v4, v1, v2}, LX/0NbX;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v18

    invoke-static {v0}, LX/0NbV;->A0M(LX/0Ugh;)J

    move-result-wide v43

    invoke-static {v0}, LX/0NbV;->A0N(LX/0Ugh;)J

    move-result-wide v39

    sget-object v1, LX/0GiJ;->A04:LX/0GiJ;

    const/16 v17, 0x28

    const/16 v13, 0x20

    if-eq v5, v1, :cond_0

    const/16 v13, 0x28

    move-wide/from16 v43, v39

    move v10, v8

    :cond_0
    const v1, 0x6f8d81df

    invoke-virtual {v0, v1, v3}, LX/0ZvP;->A07(II)V

    :try_start_7
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v2, 0x15

    new-instance v1, LX/0Std;

    invoke-direct {v1, v10, v2, v9}, LX/0Std;-><init>(IIF)V

    invoke-static {v0, v1, v8}, LX/01ZX;->A0B(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v9
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    sget-object v10, LX/0GiJ;->A03:LX/0GiJ;

    const/4 v8, 0x0

    if-ne v5, v10, :cond_1

    move v8, v14

    :cond_1
    const v1, 0x6f8d81e0

    invoke-virtual {v0, v1, v3}, LX/0ZvP;->A07(II)V

    :try_start_8
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x16

    invoke-static {v0, v2, v12, v8, v1}, LX/0Std;->A00(LX/0ZvP;[Ljava/lang/Object;FII)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v16
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    const v1, 0x7f135c0b

    invoke-static {v0, v1}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v41

    invoke-static {v4}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v1

    invoke-static {v13}, LX/01I3;->A05(I)J

    move-result-wide v12

    invoke-static {v1, v12, v13}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    invoke-static {v9, v1}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v1

    invoke-static {v15, v1, v6, v7}, LX/0Mmx;->A00(LX/0YCx;LX/0MmE;LX/0Gfb;Ljava/lang/String;)LX/0MmE;

    move-result-object v7

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_3

    const/4 v1, 0x1

    if-eq v2, v1, :cond_2

    const/4 v1, 0x2

    if-eq v2, v1, :cond_4

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/0NbP;->A0J()J

    move-result-wide v1

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v8

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0NbP;->A0J()J

    move-result-wide v1

    invoke-static {}, LX/0NbX;->A0u()LX/0NbX;

    move-result-object v9

    invoke-static {v1, v2}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v8

    invoke-static {v7, v9, v8}, LX/0NbL;->A0F(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v14

    goto :goto_1

    :cond_4
    invoke-static {}, LX/0NbP;->A0J()J

    move-result-wide v1

    move-wide v8, v1

    :goto_0
    invoke-static {v7, v8, v9, v1, v2}, LX/0NbX;->A0V(LX/0MmE;JJ)LX/0MmE;

    move-result-object v14

    :goto_1
    if-ne v5, v10, :cond_5

    move/from16 v5, v17

    invoke-static {v0, v5}, LX/0NbP;->A02(LX/0ZvP;I)I

    move-result v7

    invoke-static {v0}, LX/0NbP;->A01(LX/0ZvP;)I

    move-result v5

    int-to-float v9, v5

    invoke-static {v15}, LX/0J3i;->A08(LX/0YCx;)LX/0IYr;

    move-result-object v5

    const-string v8, "ShopLensMidScene"

    invoke-virtual {v5, v8}, LX/0IYr;->A0E(Ljava/lang/Object;)V

    invoke-virtual {v5, v11}, LX/0IYr;->A0F(Ljava/lang/String;)V

    invoke-virtual {v5, v7}, LX/0XAr;->A09(I)V

    invoke-virtual {v5, v7}, LX/0XAr;->A08(I)V

    invoke-static {}, LX/01ZX;->A0G()LX/0UQY;

    move-result-object v7

    invoke-static {v5, v7, v9}, LX/0212;->A1C(LX/0IYr;LX/0UQY;F)V

    invoke-virtual {v5}, LX/0XAr;->A03()V

    iget-object v10, v5, LX/0IYr;->A00:LX/0J3i;

    invoke-static {v10}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-object v29, LX/0PC3;->A05:LX/0PC3;

    invoke-static {v1, v2}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v9

    invoke-static {v1, v2}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v8

    invoke-static {v1, v2}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v7

    invoke-static {v1, v2}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v5

    invoke-static {v4, v9, v8, v7, v5}, LX/0NbW;->A18(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v7

    move-object/from16 v5, v24

    invoke-static {v15, v7, v6, v5}, LX/0Mmx;->A00(LX/0YCx;LX/0MmE;LX/0Gfb;Ljava/lang/String;)LX/0MmE;

    move-result-object v25

    invoke-static {v10}, LX/01TN;->A0u(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v4, v1, v2}, LX/0NbX;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v36

    move-object/from16 v35, v0

    move-object/from16 v37, v27

    invoke-static/range {v34 .. v40}, LX/0NbY;->A0b(Landroid/graphics/Typeface;LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v24, LX/0JDQ;

    move-object/from16 v27, v26

    move-object/from16 v28, v26

    move-object/from16 v30, v26

    move-object/from16 v31, v26

    move-object/from16 v32, v5

    move/from16 v33, v3

    invoke-direct/range {v24 .. v33}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    :goto_2
    sget-object v10, LX/0PC3;->A0D:LX/0PC3;

    move-object/from16 v5, v18

    invoke-static {v5, v10}, LX/0NbL;->A0O(LX/0MmE;LX/0PC3;)LX/0MmE;

    move-result-object v9

    const/16 v7, 0x34

    move-object/from16 v5, v22

    invoke-static {v5, v7}, LX/0Tcj;->A03(Ljava/lang/Object;I)LX/0Tcj;

    move-result-object v8

    move/from16 v7, v20

    invoke-static {v9, v8, v7, v7}, LX/0NKj;->A08(LX/0MmE;Lkotlin/jvm/functions/Function1;FF)LX/0MmE;

    move-result-object v7

    move-object/from16 v5, v19

    invoke-static {v7, v5}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v11

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v4, v10}, LX/0NbL;->A0O(LX/0MmE;LX/0PC3;)LX/0MmE;

    move-result-object v8

    move-object/from16 v7, v16

    move/from16 v5, v21

    invoke-static {v7, v8, v5}, LX/0NbR;->A03(Landroid/graphics/drawable/Drawable;LX/0MmE;Z)LX/0MmE;

    move-result-object v7

    move-object/from16 v5, v23

    invoke-static {v15, v7, v6, v5}, LX/0Mmx;->A00(LX/0YCx;LX/0MmE;LX/0Gfb;Ljava/lang/String;)LX/0MmE;

    move-result-object v16

    sget-object v21, LX/0PBv;->A06:LX/0PBv;

    invoke-static/range {v24 .. v24}, LX/020P;->A0z(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v4, v10}, LX/0NbL;->A0O(LX/0MmE;LX/0PC3;)LX/0MmE;

    move-result-object v5

    invoke-static {v5, v12, v13}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v6

    move/from16 v5, v20

    invoke-static {v6, v5}, LX/0NbR;->A0E(LX/0MmE;F)LX/0MmE;

    move-result-object v5

    invoke-static {v5, v1, v2}, LX/0NbX;->A0F(LX/0MmE;J)LX/0MmE;

    move-result-object v6

    sget-object v29, LX/0PC3;->A05:LX/0PC3;

    sget-object v30, LX/0PBv;->A04:LX/0PBv;

    invoke-static {}, LX/0NbP;->A06()J

    move-result-wide v1

    invoke-static {v4, v1, v2}, LX/0NbX;->A0I(LX/0MmE;J)LX/0MmE;

    move-result-object v5

    invoke-virtual {v5, v6}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v25

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    move-object/from16 v39, v34

    move-object/from16 v40, v0

    move/from16 v42, v38

    invoke-static/range {v39 .. v44}, LX/0NbY;->A0l(Landroid/graphics/Typeface;LX/0Uig;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/0JDQ;

    move-object/from16 v24, v5

    move-object/from16 v27, v26

    move-object/from16 v28, v26

    move-object/from16 v31, v26

    move-object/from16 v32, v6

    move/from16 v33, v3

    invoke-direct/range {v24 .. v33}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/0JDI;

    move-object v15, v5

    move-object/from16 v17, v26

    move-object/from16 v18, v26

    move-object/from16 v19, v26

    move-object/from16 v20, v10

    move-object/from16 v22, v7

    move/from16 v23, v3

    invoke-direct/range {v15 .. v23}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v9, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v4, v1, v2}, LX/0NbX;->A0I(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    invoke-virtual {v1, v14}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v25

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static/range {v39 .. v44}, LX/0NbY;->A0l(Landroid/graphics/Typeface;LX/0Uig;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDQ;

    move-object/from16 v24, v0

    move-object/from16 v32, v1

    invoke-direct/range {v24 .. v33}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/0JDI;

    move-object/from16 v12, v26

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v9

    move/from16 v18, v3

    invoke-direct/range {v10 .. v18}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v10

    :cond_5
    const/16 v24, 0x0

    goto/16 :goto_2

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    throw v1
.end method
