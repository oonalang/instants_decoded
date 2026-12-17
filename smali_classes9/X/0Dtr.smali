.class public final LX/0Dtr;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0b18;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 20

    const/4 v11, 0x0

    move-object/from16 v12, p1

    invoke-static {v12, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v8, LX/0PC3;->A05:LX/0PC3;

    sget-object v3, LX/0MmE;->A02:LX/0FeY;

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v3, v5, v0, v5, v5}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v1

    invoke-static {}, LX/0NbX;->A0n()LX/0NbX;

    move-result-object v0

    invoke-static {v1, v0}, LX/0NbW;->A0Z(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    const v0, 0x7f1309f8

    invoke-static {v12, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v15

    invoke-static {}, LX/0NbP;->A0E()J

    move-result-wide v18

    const/16 v16, -0x1

    const/16 v17, -0x1e

    move-object v13, v5

    move-object v14, v5

    invoke-static/range {v12 .. v19}, LX/0NbY;->A13(LX/0Uig;LX/0MmE;LX/0Gl5;Ljava/lang/CharSequence;IIJ)LX/0J3L;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0Dtr;->A00:LX/0b18;

    sget-object v1, LX/0b18;->A08:LX/0b18;

    const v0, 0x7f1309f7

    if-ne v2, v1, :cond_0

    const v0, 0x7f1309f9

    :cond_0
    invoke-static {v12, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v16

    invoke-static {v3}, LX/0NbX;->A06(LX/0MmE;)LX/0MmE;

    move-result-object v15

    const v17, -0x777778

    move-object v14, v12

    invoke-static/range {v14 .. v19}, LX/0NbY;->A1P(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/0JDI;

    move-object v6, v5

    move-object v7, v5

    move-object v9, v5

    invoke-direct/range {v3 .. v11}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v3
.end method
