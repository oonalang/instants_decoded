.class public final LX/0EGv;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Uiu;

.field public A02:LX/0Twa;

.field public A03:LX/0CzK;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 24

    const/4 v4, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v4}, LX/01I3;->A0V(Ljava/lang/Object;I)LX/0FeY;

    move-result-object v7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {}, LX/0NbP;->A05()J

    move-result-wide v2

    invoke-static {}, LX/0NbX;->A0t()LX/0NbX;

    move-result-object v1

    invoke-static {v2, v3}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v7, v1, v0}, LX/0NbW;->A13(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v1

    const v0, 0x7f0801bf

    invoke-static {v1, v6, v0}, LX/0NbV;->A0q(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v2

    const/16 v1, 0x11

    new-instance v0, LX/0Sya;

    move-object/from16 v3, p0

    invoke-direct {v0, v1, v6, v3}, LX/0Sya;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0NKj;->A03(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v2

    const/16 v1, 0x12

    new-instance v0, LX/0Sya;

    invoke-direct {v0, v1, v6, v3}, LX/0Sya;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v12

    sget-object v16, LX/0PC3;->A05:LX/0PC3;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    sget-object v11, LX/09Ax;->A00:LX/0ALK;

    iget-object v10, v3, LX/0EGv;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v9, v3, LX/0EGv;->A03:LX/0CzK;

    iget-object v0, v9, LX/0CzK;->A00:LX/07fL;

    invoke-static {v0}, LX/0ALK;->A04(LX/07fL;)Z

    move-result v3

    invoke-static {v10, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810eee00005422L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    invoke-virtual {v11, v10, v3, v2}, LX/0ALK;->A06(Lcom/instagram/common/session/UserSession;ZZ)Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v1, LX/0009;->A0G:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0RBe;->A00:LX/0RBe;

    invoke-virtual {v0, v13, v1}, LX/0RBe;->A01(Ljava/lang/Boolean;Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v6, v0}, LX/0NbV;->A0b(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    iget-object v0, v6, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v0, v0, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/06kh;->A06(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0, v10}, LX/010p;->A11(ILandroid/graphics/drawable/Drawable;)V

    const/16 v0, 0xc

    if-eqz v3, :cond_0

    const/16 v0, 0x14

    :cond_0
    invoke-static {v0}, LX/01I3;->A05(I)J

    move-result-wide v2

    invoke-static {}, LX/0NbP;->A0F()J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/0NbX;->A0M(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {v10, v0, v5, v2, v3}, LX/0NKi;->A06(Landroid/graphics/drawable/Drawable;LX/0MmE;Ljava/util/AbstractCollection;J)V

    iget-object v0, v9, LX/0CzK;->A05:Ljava/lang/String;

    const/16 v20, -0x1

    const-wide/16 v22, 0x0

    const/16 v21, -0x6

    move-object/from16 v17, v6

    move-object/from16 v18, v13

    move-object/from16 v19, v0

    invoke-static/range {v17 .. v23}, LX/0NbY;->A1H(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IIJ)LX/0J3L;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v11, LX/0JDQ;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v17, v13

    move-object/from16 v19, v5

    move/from16 v20, v4

    invoke-direct/range {v11 .. v20}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v8, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v9, LX/0JDQ;

    move-object v10, v7

    move-object v11, v13

    move-object v12, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v8

    move/from16 v18, v4

    invoke-direct/range {v9 .. v18}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v9

    :cond_1
    invoke-static {v10, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0009;->A0B:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget-object v1, LX/0009;->A0j:Ljava/lang/Integer;

    goto :goto_0
.end method
