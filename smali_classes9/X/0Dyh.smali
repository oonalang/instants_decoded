.class public final LX/0Dyh;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0Nar;

.field public A01:Ljava/lang/String;

.field public A02:Z


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 20

    const/4 v11, 0x0

    move-object/from16 v15, p1

    invoke-static {v15, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v8, LX/0PBv;->A09:LX/0PBv;

    sget-object v1, LX/0MmE;->A02:LX/0FeY;

    invoke-static {}, LX/0NbX;->A0m()LX/0NbX;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0NbW;->A0n(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0Dyh;->A01:Ljava/lang/String;

    iget-object v12, v2, LX/0Dyh;->A00:LX/0Nar;

    iget-object v0, v12, LX/0Nar;->A0P:LX/0NAn;

    invoke-static {v0}, LX/0NAn;->A01(LX/0NAn;)I

    move-result v17

    invoke-static {}, LX/0NbP;->A0B()J

    move-result-wide v18

    iget-object v13, v15, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v14, v0, LX/0NAn;->A02:Landroid/graphics/Typeface;

    move-object/from16 v16, v1

    invoke-static/range {v14 .. v19}, LX/0NbY;->A0l(Landroid/graphics/Typeface;LX/0Uig;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v2, v2, LX/0Dyh;->A02:Z

    invoke-static {}, LX/0NbP;->A0M()J

    move-result-wide v16

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v12, LX/0Nar;->A0P:LX/0NAn;

    const v15, 0x7f080c5e

    const v0, 0x7f0407f6

    if-eqz v2, :cond_0

    const v15, 0x7f080c66

    const v0, 0x7f0407bf

    :cond_0
    invoke-static {v1, v0}, LX/0NAn;->A03(LX/0NAn;I)Ljava/lang/Integer;

    move-result-object v14

    move-wide/from16 v18, v16

    invoke-static/range {v12 .. v19}, LX/0NEd;->A03(LX/0Nar;LX/0YCx;Ljava/lang/Integer;IJJ)LX/0FeA;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/0JDQ;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v9, v4

    invoke-direct/range {v2 .. v11}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v2
.end method
