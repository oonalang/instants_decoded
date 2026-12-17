.class public final LX/0Dyb;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0MmE;

.field public A01:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 26

    const/4 v9, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    iget-object v1, v7, LX/0Dyb;->A00:LX/0MmE;

    if-nez v1, :cond_0

    invoke-static {}, LX/0NbW;->A00()LX/0MmE;

    move-result-object v1

    :cond_0
    invoke-static {v1}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v2

    iget-object v1, v0, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v5, v1, LX/0YCx;->A0B:Landroid/content/Context;

    const v1, 0x7f0407b7

    invoke-static {v5, v0, v1}, LX/0NbV;->A07(Landroid/content/Context;LX/0Ugh;I)I

    move-result v1

    invoke-static {v2, v1}, LX/0NbR;->A0I(LX/0MmE;I)LX/0MmE;

    move-result-object v11

    sget-object v16, LX/0PBv;->A04:LX/0PBv;

    sget-object v15, LX/0PC3;->A05:LX/0PC3;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    sget-object v3, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v0}, LX/0NbX;->A18(LX/0Ugh;)LX/0NbX;

    move-result-object v1

    const/4 v12, 0x0

    invoke-static {v3, v1}, LX/0NbW;->A0l(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v18

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v0}, LX/0NbV;->A0T(LX/0Ugh;)J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/0NbX;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v20

    const v1, 0x7f0407c5

    invoke-static {v5, v0, v1}, LX/0NbV;->A07(Landroid/content/Context;LX/0Ugh;I)I

    move-result v22

    const v4, 0x7f070021

    invoke-static {v0, v4}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v23

    const-string v21, "Media hidden to eliminate distractions"

    move-object/from16 v19, v0

    invoke-static/range {v19 .. v24}, LX/0NbY;->A1V(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, LX/0NbV;->A0T(LX/0Ugh;)J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/0NbX;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    invoke-static {v1, v0}, LX/0NbX;->A0a(LX/0MmE;LX/0Ugh;)LX/0MmE;

    move-result-object v2

    const/16 v1, 0x1f0

    invoke-static {v2, v7, v1}, LX/0NbR;->A0T(LX/0MmE;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v20

    invoke-static {v5}, LX/06kh;->A0H(Landroid/content/Context;)I

    move-result v1

    invoke-static {v0, v1}, LX/0NbV;->A0K(LX/0Ugh;I)I

    move-result v22

    invoke-static {v0, v4}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v23

    const-string v21, "Reveal this Media"

    invoke-static/range {v19 .. v24}, LX/0NbY;->A1P(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDI;

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v15

    move-object/from16 v23, v12

    move-object/from16 v24, v6

    move/from16 v25, v9

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v25}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/0JDQ;

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v17, v12

    move/from16 v19, v9

    move-object/from16 v18, v8

    invoke-direct/range {v10 .. v19}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v10
.end method
