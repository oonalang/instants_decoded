.class public final LX/0Dte;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0DmK;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 19

    const/4 v12, 0x0

    move-object/from16 v13, p1

    invoke-static {v13}, LX/01T4;->A09(LX/0ZvP;)Landroid/content/Context;

    move-result-object v5

    const v0, 0x7f0407c3

    invoke-static {v5, v13, v0}, LX/0NbV;->A07(Landroid/content/Context;LX/0Ugh;I)I

    move-result v3

    sget-object v4, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v4}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v2

    invoke-static {}, LX/0NbP;->A0I()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v2, v0}, LX/0NbW;->A0g(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v2

    invoke-static {}, LX/0NbP;->A0J()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0NbX;->A0T(LX/0MmE;J)LX/0MmE;

    move-result-object v2

    const v1, 0x7f04074f

    const v0, 0x7f060263

    invoke-static {v5, v1, v0}, LX/06kh;->A0Q(Landroid/content/Context;II)I

    move-result v0

    invoke-static {v2, v0}, LX/0NbR;->A0I(LX/0MmE;I)LX/0MmE;

    move-result-object v5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {v4}, LX/0NbL;->A06(LX/0MmE;)LX/0MmE;

    move-result-object v14

    invoke-static {}, LX/0NbP;->A08()J

    move-result-wide v17

    const-string v15, "Recommender Debug Overlay"

    move/from16 v16, v3

    invoke-static/range {v13 .. v18}, LX/0NbY;->A1P(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0Dte;->A00:LX/0DmK;

    iget-object v2, v0, LX/0DmK;->A00:Ljava/lang/String;

    invoke-static {}, LX/0NbP;->A0C()J

    move-result-wide v0

    invoke-static {v13, v2, v3, v0, v1}, LX/0NbY;->A1g(LX/0Uig;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/0JDI;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    invoke-direct/range {v4 .. v12}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v4
.end method
