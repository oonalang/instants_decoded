.class public final LX/0EJq;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0Lf7;

.field public A01:Ljava/lang/Long;

.field public A02:Ljava/lang/Long;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 54

    const/4 v2, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x3c8a2044

    invoke-virtual {v3, v0, v2}, LX/0ZvP;->A07(II)V

    :try_start_0
    iget-object v0, v3, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v6, v0, LX/0YCx;->A0B:Landroid/content/Context;

    move-object/from16 v4, p0

    iget-object v1, v4, LX/0EJq;->A01:Ljava/lang/Long;

    iget-object v0, v4, LX/0EJq;->A02:Ljava/lang/Long;

    const/16 v18, 0x1

    filled-new-array {v6, v1, v0}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v1, 0x4

    new-instance v0, LX/0SiA;

    invoke-direct {v0, v1, v3, v4}, LX/0SiA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0, v5}, LX/020P;->A0o(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object v17
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x7f0406d7

    invoke-static {v6, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v5

    const v0, 0x3c8a2045

    invoke-virtual {v3, v0, v2}, LX/0ZvP;->A07(II)V

    :try_start_1
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    filled-new-array/range {v31 .. v31}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x33

    invoke-static {v3, v1, v5, v0}, LX/0212;->A0B(LX/0ZvP;[Ljava/lang/Object;II)Landroid/graphics/drawable/Drawable;

    move-result-object v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x3c8a2046

    invoke-virtual {v3, v0, v2}, LX/0ZvP;->A07(II)V

    :try_start_2
    new-array v1, v2, [Ljava/lang/Object;

    const/16 v0, 0x1d

    invoke-static {v3, v1, v0}, LX/0Ssk;->A00(LX/0ZvP;[Ljava/lang/Object;I)Landroid/graphics/drawable/Drawable;

    move-result-object v16
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v3}, LX/0NbV;->A0P(LX/0Ugh;)J

    move-result-wide v5

    const v0, 0x7f070036

    invoke-static {v3, v0}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v14

    sget-object v40, LX/0PC3;->A05:LX/0PC3;

    sget-object v1, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v5, v6}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v5

    const/4 v0, 0x0

    invoke-static {v1, v5}, LX/0NbW;->A0k(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v45

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v8

    invoke-static {v1, v0, v8, v8, v0}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v6

    move-object/from16 v5, v17

    invoke-static {v6, v5}, LX/0Naf;->A0B(LX/0MmE;Ljava/lang/CharSequence;)LX/0MmE;

    move-result-object v5

    const-string v9, "android.widget.Button"

    invoke-static {v5, v9}, LX/0Naf;->A0E(LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v7

    const/16 v6, 0xc

    new-instance v5, LX/0oul;

    invoke-direct {v5, v4, v6}, LX/0oul;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v5}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v36

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    sget-object v12, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-static {v1, v3}, LX/0NbV;->A0h(LX/0MmE;LX/0Ugh;)LX/0MmE;

    move-result-object v11

    invoke-static {v3}, LX/0NbV;->A0Q(LX/0Ugh;)J

    move-result-wide v5

    invoke-static {v11, v5, v6}, LX/0NbX;->A0M(LX/0MmE;J)LX/0MmE;

    move-result-object v6

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v5

    invoke-static {v6, v0, v0, v5, v0}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v6

    invoke-static {v6}, LX/0Naf;->A04(LX/0MmE;)LX/0MmE;

    move-result-object v6

    invoke-static {v0, v13, v12, v6}, LX/01I3;->A0d(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MmE;)LX/0FdZ;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v24, LX/0Gld;->A04:LX/0Gld;

    sget-object v19, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v1, v0, v0, v8, v0}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v21

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v28

    sget-object v23, LX/0J2A;->A0H:LX/0aDu;

    new-instance v6, LX/0J2A;

    move-object/from16 v22, v0

    move-object/from16 v25, v0

    move-object/from16 v26, v0

    move-object/from16 v27, v0

    move-object/from16 v29, v17

    move-object/from16 v30, v0

    move-object/from16 v33, v0

    move-object/from16 v34, v0

    move-object/from16 v35, v0

    move-object/from16 v18, v6

    move-object/from16 v20, v0

    invoke-direct/range {v18 .. v35}, LX/0J2A;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MmE;LX/0NbX;LX/0aDu;LX/0Gld;LX/0Q0v;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/0JDQ;

    move-object/from16 v35, v6

    move-object/from16 v37, v0

    move-object/from16 v38, v0

    move-object/from16 v39, v0

    move-object/from16 v41, v0

    move-object/from16 v42, v0

    move-object/from16 v43, v7

    move/from16 v44, v2

    invoke-direct/range {v35 .. v44}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v10, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v6, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-static {v1, v14, v15}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v7

    invoke-static {v3}, LX/0NbX;->A1A(LX/0Ugh;)LX/0NbX;

    move-result-object v1

    invoke-static {v7, v1}, LX/0NbW;->A0f(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v1

    invoke-static {v1, v0, v0, v5, v0}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v5

    const v1, 0x7f135b1e

    invoke-static {v5, v3, v1}, LX/0Naf;->A07(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v1

    invoke-static {v1, v9}, LX/0Naf;->A0E(LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v5

    const/16 v3, 0xd

    new-instance v1, LX/0oul;

    invoke-direct {v1, v4, v3}, LX/0oul;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v1}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v3

    move-object/from16 v1, v16

    invoke-static {v0, v1, v6, v3}, LX/01I3;->A0d(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MmE;)LX/0FdZ;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v44, LX/0JDQ;

    move-object/from16 v46, v0

    move-object/from16 v47, v0

    move-object/from16 v48, v0

    move-object/from16 v49, v40

    move-object/from16 v50, v0

    move-object/from16 v51, v0

    move-object/from16 v52, v10

    move/from16 v53, v2

    invoke-direct/range {v44 .. v53}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v44

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    throw v0
.end method
