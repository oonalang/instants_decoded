.class public final LX/0EBu;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0Udm;

.field public A01:LX/0Dge;

.field public A02:Z


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 20

    const/4 v3, 0x0

    move-object/from16 v14, p1

    invoke-static {v14, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x682d4cdc

    invoke-virtual {v14, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_0
    const/16 v1, 0x55

    new-instance v0, LX/0Sqz;

    move-object/from16 v11, p0

    invoke-direct {v0, v11, v1}, LX/0Sqz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14, v0}, LX/01Z1;->A0N(LX/0ZvP;Lkotlin/jvm/functions/Function0;)LX/0Zyk;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x682d4cdb

    invoke-virtual {v14, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_1
    sget-object v1, LX/0Kl9;->A01:LX/0NNA;

    sget-object v7, LX/0Gfb;->A03:LX/0Gfb;

    const-string v2, "fan_club_badge"

    invoke-virtual {v1, v7, v2}, LX/0NNA;->A08(LX/0Gfb;Ljava/lang/String;)LX/0Fea;

    move-result-object v10

    const/4 v12, 0x0

    const/16 v8, 0x12c

    sget-object v5, LX/0Kl9;->A00:Landroid/view/animation/Interpolator;

    invoke-static {v5, v10, v8}, LX/01K6;->A1T(Landroid/view/animation/Interpolator;LX/0J9O;I)V

    sget-object v0, LX/0XoQ;->A08:LX/0liu;

    invoke-virtual {v10, v0}, LX/0Fea;->A04(LX/0liu;)V

    const/4 v4, 0x0

    invoke-virtual {v10, v4}, LX/0Fea;->A02(F)V

    const-string v6, "fan_club_text"

    invoke-virtual {v1, v7, v6}, LX/0NNA;->A08(LX/0Gfb;Ljava/lang/String;)LX/0Fea;

    move-result-object v1

    invoke-static {v5, v1, v8}, LX/01K6;->A1T(Landroid/view/animation/Interpolator;LX/0J9O;I)V

    invoke-virtual {v1, v0}, LX/0Fea;->A04(LX/0liu;)V

    invoke-virtual {v1, v4}, LX/0Fea;->A02(F)V

    sget-object v0, LX/0XoQ;->A00:LX/0liu;

    invoke-virtual {v1, v0}, LX/0Fea;->A04(LX/0liu;)V

    invoke-virtual {v1, v4}, LX/0Fea;->A02(F)V

    sget-object v0, LX/0XoQ;->A07:LX/0liu;

    invoke-virtual {v1, v0}, LX/0Fea;->A04(LX/0liu;)V

    invoke-virtual {v1, v4}, LX/0Fea;->A02(F)V

    filled-new-array {v10, v1}, [LX/0Fea;

    move-result-object v0

    invoke-static {v14, v0}, LX/0NNA;->A07(LX/0ZvP;[LX/0Kl9;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v14}, LX/01I3;->A0U(LX/0ZvP;)LX/0FeY;

    move-result-object v8

    iget-object v5, v14, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v4, v5, LX/0YCx;->A0B:Landroid/content/Context;

    const v0, 0x7f0806ba

    invoke-virtual {v4, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v8}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v10

    const/16 v1, 0x10

    new-instance v0, LX/0SyA;

    invoke-direct {v0, v1, v9, v11}, LX/0SyA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v0}, LX/0NKj;->A03(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v1

    const/16 v0, 0x15

    invoke-static {v11, v0}, LX/01I3;->A1B(Ljava/lang/Object;I)LX/0ovJ;

    move-result-object v0

    invoke-static {v1, v0}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v0

    invoke-static {v5, v0, v7, v2}, LX/0Mmx;->A00(LX/0YCx;LX/0MmE;LX/0Gfb;Ljava/lang/String;)LX/0MmE;

    move-result-object v11

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    const v0, 0x7f080cf5

    invoke-static {v14, v0}, LX/0NbV;->A0b(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v4}, LX/06kh;->A06(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0, v1}, LX/010p;->A11(ILandroid/graphics/drawable/Drawable;)V

    invoke-static {v1, v8}, LX/0NKi;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0FUk;

    move-result-object v0

    invoke-static {v9, v0, v2}, LX/0210;->A1W(LX/0Zyk;Ljava/lang/Object;Ljava/util/AbstractCollection;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v14}, LX/0NbV;->A0Q(LX/0Ugh;)J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/0NbX;->A0Q(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {v5, v0, v7, v6}, LX/0Mmx;->A00(LX/0YCx;LX/0MmE;LX/0Gfb;Ljava/lang/String;)LX/0MmE;

    move-result-object v15

    sget-object v13, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    const v0, 0x7f132d08

    invoke-static {v14, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v16

    invoke-static {}, LX/0NbP;->A0A()J

    move-result-wide v18

    invoke-static {v4, v14}, LX/0NbV;->A06(Landroid/content/Context;LX/0Ugh;)I

    move-result v17

    invoke-static/range {v13 .. v19}, LX/0NbY;->A0b(Landroid/graphics/Typeface;LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v10, LX/0JDQ;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v2

    move/from16 v19, v3

    invoke-direct/range {v10 .. v19}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v10

    :catchall_0
    move-exception v0

    invoke-virtual {v14}, LX/0ZvP;->A05()V

    throw v0
.end method
