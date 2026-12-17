.class public final LX/0Dyd;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0MmE;

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 33

    const/4 v15, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v1, v3, LX/0Dyd;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0KLo;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_0

    const/16 v16, 0x0

    return-object v16

    :cond_0
    iget-object v1, v0, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v2, v1, LX/0YCx;->A0B:Landroid/content/Context;

    const v1, 0x7f0407c5

    invoke-static {v2, v0, v1}, LX/0NbV;->A07(Landroid/content/Context;LX/0Ugh;I)I

    move-result v1

    const v2, 0x7f080dc1

    invoke-static {v0, v2}, LX/0NbV;->A0b(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-static {v1, v4}, LX/01ZX;->A16(ILandroid/graphics/drawable/Drawable;)V

    iget-object v2, v3, LX/0Dyd;->A00:LX/0MmE;

    invoke-static {v2}, LX/0NbW;->A05(LX/0MmE;)LX/0MmE;

    move-result-object v2

    invoke-static {v2}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v17

    sget-object v22, LX/0PBv;->A06:LX/0PBv;

    sget-object v11, LX/0PC3;->A05:LX/0PC3;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    sget-object v3, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v0}, LX/0NbX;->A1B(LX/0Ugh;)LX/0NbX;

    move-result-object v2

    const/4 v8, 0x0

    invoke-static {v3, v2}, LX/0NbW;->A0e(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v7

    sget-object v12, LX/0PBv;->A04:LX/0PBv;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    const v2, 0x7f13129b

    invoke-static {v0, v2}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v26

    invoke-static {v0}, LX/0NbV;->A0N(LX/0Ugh;)J

    move-result-wide v29

    sget-object v25, LX/0Gl5;->A02:LX/0Gl5;

    invoke-static {v0}, LX/0NbV;->A0O(LX/0Ugh;)J

    move-result-wide v31

    const v28, -0x8048e

    move-object/from16 v23, v0

    move-object/from16 v24, v8

    move/from16 v27, v1

    invoke-static/range {v23 .. v32}, LX/0NbY;->A16(LX/0Uig;LX/0MmE;LX/0Gl5;Ljava/lang/CharSequence;IIJJ)LX/0J3L;

    move-result-object v1

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, LX/0NbV;->A0S(LX/0Ugh;)J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/0NbW;->A0X(LX/0MmE;J)LX/0MmE;

    move-result-object v3

    invoke-static {v0}, LX/0NbV;->A0S(LX/0Ugh;)J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    invoke-static {v1, v11}, LX/0NbL;->A0O(LX/0MmE;LX/0PC3;)LX/0MmE;

    move-result-object v3

    invoke-static {v0}, LX/0NbX;->A1E(LX/0Ugh;)LX/0NbX;

    move-result-object v2

    invoke-static {v0}, LX/0NbV;->A0X(LX/0Ugh;)J

    move-result-wide v0

    invoke-static {v3, v2, v0, v1}, LX/0NbX;->A0j(LX/0MmE;LX/0NbX;J)LX/0MmE;

    move-result-object v0

    invoke-static {v4, v0, v14}, LX/0NKi;->A05(Landroid/graphics/drawable/Drawable;LX/0MmE;Ljava/util/AbstractCollection;)V

    new-instance v6, LX/0JDQ;

    move-object v9, v8

    move-object v10, v8

    move-object v13, v8

    invoke-direct/range {v6 .. v15}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v16, LX/0JDI;

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v11

    move-object/from16 v23, v5

    move/from16 v24, v15

    invoke-direct/range {v16 .. v24}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v16
.end method
