.class public final LX/0Dsg;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 40

    const/4 v9, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v9}, LX/01I3;->A0V(Ljava/lang/Object;I)LX/0FeY;

    move-result-object v5

    const/16 v0, 0xce

    invoke-static {v0}, LX/01I3;->A05(I)J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/0NbW;->A0W(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    invoke-static {}, LX/0NbX;->A0q()LX/0NbX;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v1, v0}, LX/0NbW;->A0m(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v32

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    sget-object v0, LX/0KdV;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v11}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    iget-object v6, v0, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0136;->A0G(LX/0pge;)I

    move-result v3

    sget-object v27, LX/0PC3;->A05:LX/0PC3;

    const/16 v0, 0x2c

    invoke-static {v5, v0}, LX/0NbP;->A0Z(LX/0MmE;I)LX/0MmE;

    move-result-object v2

    invoke-static {}, LX/0NbP;->A0L()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0NbX;->A0I(LX/0MmE;J)LX/0MmE;

    move-result-object v23

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v7, v3}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v19

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0XOV;->A0h:LX/0XOV;

    new-instance v3, LX/0dB9;

    invoke-direct {v3, v0, v1}, LX/0dB9;-><init>(LX/0XOV;Ljava/lang/Integer;)V

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v0

    new-instance v2, LX/0GKM;

    invoke-direct {v2, v0, v1, v0, v1}, LX/0GKM;-><init>(JJ)V

    const/16 v21, 0x1

    sget-object v15, LX/0P6l;->A07:LX/0P6l;

    sget-object v16, LX/0P2j;->A03:LX/0P2j;

    const/16 v22, 0x12

    new-instance v12, LX/0Ewq;

    move-object v14, v13

    move-object/from16 v20, v13

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    invoke-direct/range {v12 .. v22}, LX/0Ewq;-><init>(LX/0TZO;LX/0MmE;LX/0P6l;LX/0P2j;LX/0Ujl;LX/0HXk;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    invoke-virtual {v4, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/0JDQ;

    move-object/from16 v22, v10

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v4

    move/from16 v31, v9

    invoke-direct/range {v22 .. v31}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    new-instance v3, LX/0Qic;

    invoke-direct {v3, v1, v0, v1}, LX/0Qic;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const/16 v0, 0xc

    new-instance v2, LX/0pBM;

    move-object/from16 v1, p0

    invoke-direct {v2, v0, v6, v1}, LX/0pBM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/0Naf;->A02(LX/0MmE;)LX/0MmE;

    move-result-object v1

    new-instance v0, LX/0FCm;

    invoke-direct {v0, v10, v1, v3, v2}, LX/0FCm;-><init>(LX/0aEs;LX/0MmE;LX/0Ujk;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_0
    new-instance v31, LX/0JDI;

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    move-object/from16 v35, v13

    move-object/from16 v36, v13

    move-object/from16 v37, v13

    move-object/from16 v38, v8

    move/from16 v39, v9

    invoke-direct/range {v31 .. v39}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v31
.end method
