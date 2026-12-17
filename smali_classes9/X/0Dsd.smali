.class public final LX/0Dsd;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0Nar;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 30

    const/4 v14, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v21, LX/0PBv;->A04:LX/0PBv;

    sget-object v6, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v6}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v16

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    sget-object v11, LX/0PBv;->A09:LX/0PBv;

    sget-object v10, LX/0PC3;->A05:LX/0PC3;

    invoke-static {}, LX/0NbX;->A0r()LX/0NbX;

    move-result-object v7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0Dsd;->A00:LX/0Nar;

    iget-object v4, v2, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v0, v1, LX/0Nar;->A0P:LX/0NAn;

    invoke-static {}, LX/0NbP;->A06()J

    move-result-wide v26

    const v5, 0x7f0407f6

    invoke-static {v0, v5}, LX/0NAn;->A03(LX/0NAn;I)Ljava/lang/Integer;

    move-result-object v24

    const/4 v8, 0x0

    const v25, 0x7f08110a

    move-object/from16 v22, v1

    move-object/from16 v23, v4

    move-wide/from16 v28, v26

    invoke-static/range {v22 .. v29}, LX/0NEd;->A03(LX/0Nar;LX/0YCx;Ljava/lang/Integer;IJJ)LX/0FeA;

    move-result-object v1

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v1, 0x7f1300d2

    invoke-static {v0, v2, v13, v1}, LX/0NAn;->A04(LX/0NAn;LX/0Uig;Ljava/util/AbstractCollection;I)V

    new-instance v5, LX/0JDQ;

    move-object v9, v8

    move-object v12, v8

    invoke-direct/range {v5 .. v14}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v15, LX/0JDQ;

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v3

    move/from16 v24, v14

    invoke-direct/range {v15 .. v24}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v15
.end method
