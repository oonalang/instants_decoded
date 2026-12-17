.class public final LX/0Ek7;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Z


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 24

    const/4 v14, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0700f2

    invoke-static {v6, v0}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v11

    move-object/from16 v4, p0

    iget-wide v0, v4, LX/0Ek7;->A02:J

    iget-object v2, v6, LX/0ZvP;->A0F:LX/0YCx;

    invoke-static {v2, v0, v1}, LX/0NbP;->A00(LX/0YCx;J)I

    move-result v5

    iget-object v9, v6, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v10, v9, LX/0YCx;->A0B:Landroid/content/Context;

    iget-boolean v3, v4, LX/0Ek7;->A09:Z

    const v2, 0x7f0406d0

    if-eqz v3, :cond_0

    const v2, 0x7f04082d

    :cond_0
    invoke-static {v10, v6, v2}, LX/0NbV;->A07(Landroid/content/Context;LX/0Ugh;I)I

    move-result v20

    iget-object v8, v4, LX/0Ek7;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v7

    const-wide v2, 0x810667000420aaL

    invoke-static {v7, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-static {v6, v8}, LX/0NJe;->A02(LX/0Ugh;Lcom/instagram/common/session/UserSession;)I

    move-result v21

    :goto_0
    iget-object v8, v4, LX/0Ek7;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v7

    invoke-static {v7, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v8}, LX/0NJe;->A01(Lcom/instagram/common/session/UserSession;)F

    move-result v18

    invoke-static {v9}, LX/01ZX;->A01(LX/0YCx;)F

    move-result v2

    mul-float v18, v18, v2

    :goto_1
    const v2, 0x64abcf35

    invoke-virtual {v6, v2, v14}, LX/0ZvP;->A07(II)V

    goto :goto_2

    :cond_1
    new-instance v8, Landroid/util/TypedValue;

    invoke-direct {v8}, Landroid/util/TypedValue;-><init>()V

    iget-object v2, v9, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v2}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v7

    const v3, 0x7f0700f3

    const/4 v2, 0x1

    invoke-virtual {v7, v3, v8, v2}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    invoke-virtual {v8}, Landroid/util/TypedValue;->getFloat()F

    move-result v18

    goto :goto_1

    :cond_2
    const v7, 0x7f040800

    invoke-static {v10, v6, v7}, LX/0NbV;->A07(Landroid/content/Context;LX/0Ugh;I)I

    move-result v21

    goto :goto_0

    :goto_2
    :try_start_0
    iget-object v9, v4, LX/0Ek7;->A06:Ljava/lang/String;

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v22, 0x1

    filled-new-array {v9, v8, v7, v3, v2}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v15, LX/0Ske;

    move-object/from16 v16, v6

    move-object/from16 v17, v4

    move/from16 v19, v5

    invoke-direct/range {v15 .. v21}, LX/0Ske;-><init>(LX/0ZvP;LX/0Ek7;FIII)V

    invoke-static {v6, v15, v2}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CuH;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v6}, LX/0ZvP;->A05()V

    const v3, 0x64abcf36

    invoke-virtual {v6, v3, v14}, LX/0ZvP;->A07(II)V

    :try_start_1
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v3, 0x1b

    invoke-static {v6, v2, v7, v3}, LX/0Spe;->A00(LX/0ZvP;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v6}, LX/01I3;->A0U(LX/0ZvP;)LX/0FeY;

    move-result-object v3

    sget-object v10, LX/0PC3;->A05:LX/0PC3;

    invoke-static {v3, v10}, LX/0NbL;->A0O(LX/0MmE;LX/0PC3;)LX/0MmE;

    move-result-object v6

    invoke-static {v6, v0, v1}, LX/0NbW;->A0W(LX/0MmE;J)LX/0MmE;

    move-result-object v6

    invoke-static {v6, v0, v1}, LX/0NbW;->A0X(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    invoke-static {v11, v12}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/0NbW;->A0g(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v6

    iget-wide v0, v4, LX/0Ek7;->A03:J

    invoke-static {v6, v0, v1}, LX/0NbX;->A0P(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    iget v0, v4, LX/0Ek7;->A00:F

    invoke-static {v1, v0}, LX/0NbR;->A0E(LX/0MmE;F)LX/0MmE;

    move-result-object v1

    iget-object v0, v4, LX/0Ek7;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Naf;->A0A(LX/0MmE;Ljava/lang/CharSequence;)LX/0MmE;

    move-result-object v1

    iget-object v0, v4, LX/0Ek7;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v1

    const/16 v0, 0xd8

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0NbR;->A0V(LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v1

    iget v0, v4, LX/0Ek7;->A01:I

    invoke-static {v1, v0}, LX/0NbR;->A0J(LX/0MmE;I)LX/0MmE;

    move-result-object v6

    iget-object v0, v4, LX/0Ek7;->A08:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_3

    invoke-static {v6, v0}, LX/0NbR;->A0Y(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v6

    :cond_3
    invoke-virtual {v2}, LX/0CuH;->A01()I

    move-result v0

    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v3, v0, v1}, LX/0NbW;->A0O(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    invoke-static {v1, v0}, LX/0NbW;->A0M(LX/0MmE;I)LX/0MmE;

    move-result-object v1

    const/16 v0, 0xd

    invoke-static {v2, v0}, LX/01I3;->A1B(Ljava/lang/Object;I)LX/0ovJ;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v1, v0, v3, v3}, LX/0NKj;->A08(LX/0MmE;Lkotlin/jvm/functions/Function1;FF)LX/0MmE;

    move-result-object v1

    const/16 v0, 0xe

    invoke-static {v2, v0}, LX/01I3;->A1B(Ljava/lang/Object;I)LX/0ovJ;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0NKj;->A07(LX/0MmE;Lkotlin/jvm/functions/Function1;F)LX/0MmE;

    move-result-object v21

    sget-object v11, LX/0PBv;->A04:LX/0PBv;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    new-instance v0, LX/0FdZ;

    move-object/from16 v17, v0

    move-object/from16 v18, v7

    move-object/from16 v19, v2

    move-object/from16 v20, v7

    move/from16 v23, v14

    invoke-direct/range {v17 .. v23}, LX/0FdZ;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MmE;ZZ)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/0JDQ;

    move-object v8, v7

    move-object v9, v7

    move-object v12, v7

    invoke-direct/range {v5 .. v14}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v5

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, LX/0ZvP;->A05()V

    throw v0
.end method
