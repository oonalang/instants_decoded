.class public final LX/0DtZ;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0MmE;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 25

    const/4 v15, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v15}, LX/01I3;->A0V(Ljava/lang/Object;I)LX/0FeY;

    move-result-object v3

    invoke-static {v3}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v1

    const/high16 v4, 0x42c80000    # 100.0f

    invoke-static {v1}, LX/0NbW;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v7

    sget-object v11, LX/0PC3;->A05:LX/0PC3;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    const v1, 0x7f07002b

    invoke-static {v0, v1}, LX/0NbX;->A1H(LX/0Ugh;I)LX/0NbX;

    move-result-object v2

    invoke-static {v0, v1}, LX/0NbX;->A1H(LX/0Ugh;I)LX/0NbX;

    move-result-object v1

    const/4 v8, 0x0

    invoke-static {v3, v2, v1}, LX/0NbW;->A0z(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v1

    invoke-static {v1, v4}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v17

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v0}, LX/0NbV;->A0Q(LX/0Ugh;)J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/0NbX;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v19

    iget-object v1, v0, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v6, v1, LX/0YCx;->A0B:Landroid/content/Context;

    const v1, 0x7f0407c5

    invoke-static {v6, v0, v1}, LX/0NbV;->A07(Landroid/content/Context;LX/0Ugh;I)I

    move-result v21

    const v4, 0x7f070021

    invoke-static {v0, v4}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v22

    const-string v20, "Reel hidden to eliminate distractions"

    move-object/from16 v18, v0

    invoke-static/range {v18 .. v23}, LX/0NbY;->A1V(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, LX/0NbV;->A0Q(LX/0Ugh;)J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/0NbX;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v3

    invoke-static {v0}, LX/0NbV;->A0Q(LX/0Ugh;)J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/0NbX;->A0T(LX/0MmE;J)LX/0MmE;

    move-result-object v2

    move-object/from16 v1, p0

    iget-object v1, v1, LX/0DtZ;->A00:LX/0MmE;

    invoke-virtual {v2, v1}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v19

    invoke-static {v6}, LX/06kh;->A0H(Landroid/content/Context;)I

    move-result v1

    invoke-static {v0, v1}, LX/0NbV;->A0K(LX/0Ugh;I)I

    move-result v21

    invoke-static {v0, v4}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v22

    const-string v20, "Reveal this Reel"

    invoke-static/range {v18 .. v23}, LX/0NbY;->A1P(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDI;

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v11

    move-object/from16 v22, v8

    move-object/from16 v23, v5

    move/from16 v24, v15

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v24}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/0JDQ;

    move-object v9, v8

    move-object v10, v8

    move-object v12, v8

    move-object v13, v8

    invoke-direct/range {v6 .. v15}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v6
.end method
