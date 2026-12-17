.class public final LX/0EGn;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0R12;

.field public A01:LX/06ey;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Udu;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 36

    const/4 v4, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v15, p0

    iget-object v1, v15, LX/0EGn;->A00:LX/0R12;

    sget-object v0, LX/0BRM;->A00:LX/0Pjn;

    invoke-static {v1, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x1da075a6

    invoke-static {v1, v0, v4}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v2

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x255bc40b

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v14, LX/091G;

    invoke-direct {v14, v0, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v7, v15, LX/0EGn;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0MnD;->A02(Lcom/instagram/common/session/UserSession;)LX/0Goz;

    move-result-object v8

    invoke-static {v7, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x83075b0007031aL

    invoke-static {v2, v0, v1}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x68076a02

    invoke-virtual {v5, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_0
    new-array v1, v4, [Ljava/lang/Object;

    const/16 v0, 0x9d

    invoke-static {v5, v1, v0}, LX/0210;->A0M(LX/0ZvP;[Ljava/lang/Object;I)Landroid/os/Handler;

    move-result-object v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x68076a03

    invoke-virtual {v5, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_1
    new-array v2, v4, [Ljava/lang/Object;

    const/16 v1, 0x11

    new-instance v0, LX/0Stj;

    invoke-direct {v0, v5, v8, v1}, LX/0Stj;-><init>(LX/0ZvP;LX/0Goz;I)V

    invoke-static {v5, v0, v2}, LX/01Z1;->A0D(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x68076a04

    invoke-virtual {v5, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_2
    new-array v2, v4, [Ljava/lang/Object;

    const/16 v1, 0x12

    new-instance v0, LX/0Stj;

    invoke-direct {v0, v5, v8, v1}, LX/0Stj;-><init>(LX/0ZvP;LX/0Goz;I)V

    invoke-static {v5, v0, v2}, LX/01Z1;->A0M(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0G6g;

    move-result-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/16 v0, 0xf

    invoke-static {v0}, LX/01I3;->A05(I)J

    move-result-wide v0

    const-string v2, "0"

    invoke-static {v7, v2}, LX/0NBl;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v23

    sget-object v2, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v2}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v10

    const/16 v19, 0xb

    new-instance v9, LX/0ozJ;

    move-object/from16 v20, v8

    move-object/from16 v21, v15

    move-object/from16 v22, v14

    move-object/from16 v18, v9

    invoke-direct/range {v18 .. v23}, LX/0ozJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v10, v9}, LX/0NKj;->A05(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v27

    sget-object v21, LX/0PC3;->A05:LX/0PC3;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v16

    invoke-static {v5}, LX/0NDb;->A00(LX/0Uig;)LX/0MmE;

    move-result-object v10

    const/16 v9, 0x1c

    invoke-static {v11, v10, v9}, LX/0NbP;->A0U(Landroid/graphics/drawable/Drawable;LX/0MmE;I)LX/0MmE;

    move-result-object v12

    const/16 v10, 0x1d

    new-instance v9, LX/0oyo;

    invoke-direct {v9, v10, v11, v8, v13}, LX/0oyo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x0

    invoke-static {v12, v9, v10, v10}, LX/0NKj;->A08(LX/0MmE;Lkotlin/jvm/functions/Function1;FF)LX/0MmE;

    move-result-object v11

    const/16 v29, 0xc

    new-instance v9, LX/0ozJ;

    move-object/from16 v28, v9

    move-object/from16 v30, v8

    move-object/from16 v31, v15

    move-object/from16 v32, v14

    move/from16 v33, v23

    invoke-direct/range {v28 .. v33}, LX/0ozJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v11, v9}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v8

    invoke-static {v8}, LX/0Naf;->A01(LX/0MmE;)LX/0MmE;

    move-result-object v8

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static {v8, v3, v3, v9, v3}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v18

    sget-object v23, LX/0PBv;->A04:LX/0PBv;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    if-eqz v6, :cond_0

    invoke-static {v2, v0, v1}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    const/16 v0, 0xd

    invoke-static {v1, v6, v0}, LX/0NKj;->A01(LX/0MmE;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v3, v3, v9, v3}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v13

    new-instance v0, LX/0FdZ;

    move-object v9, v0

    move-object v10, v3

    move-object v11, v6

    move-object v12, v3

    move v14, v4

    move v15, v4

    invoke-direct/range {v9 .. v15}, LX/0FdZ;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MmE;ZZ)V

    :goto_0
    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v17

    invoke-static {v5, v2, v0, v8}, LX/0NbX;->A1K(LX/0ZvP;LX/0MmE;Ljava/lang/CharSequence;Ljava/util/AbstractCollection;)V

    new-instance v1, LX/0JDQ;

    move-object/from16 v20, v3

    move-object/from16 v22, v21

    move-object/from16 v24, v3

    move-object/from16 v25, v8

    move/from16 v26, v4

    move-object/from16 v17, v1

    move-object/from16 v19, v3

    invoke-direct/range {v17 .. v26}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v26, LX/0JDQ;

    move-object/from16 v28, v3

    move-object/from16 v29, v3

    move-object/from16 v30, v3

    move-object/from16 v31, v21

    move-object/from16 v32, v3

    move-object/from16 v33, v3

    move-object/from16 v34, v0

    move/from16 v35, v4

    invoke-direct/range {v26 .. v35}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v26

    :cond_0
    iget-object v6, v5, LX/0ZvP;->A0F:LX/0YCx;

    invoke-static {v6, v5, v0, v1}, LX/0212;->A0G(LX/0YCx;LX/0ZvP;J)LX/0IYr;

    move-result-object v9

    const-string v0, "ClipsBaselAttributionPillComponent"

    invoke-virtual {v9, v0}, LX/0IYr;->A0E(Ljava/lang/Object;)V

    invoke-static {v7, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x83075b00060319L

    invoke-static {v6, v0, v1}, LX/01I3;->A0p(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/0212;->A0I(LX/0IYr;Ljava/lang/String;)LX/0J3i;

    move-result-object v0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/0ZvP;->A05()V

    throw v0

    :cond_1
    return-object v3
.end method
