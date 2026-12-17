.class public final LX/0Dsc;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0Nar;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 23

    const/4 v3, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v19, LX/0PBv;->A09:LX/0PBv;

    sget-object v18, LX/0PC3;->A05:LX/0PC3;

    invoke-static {}, LX/0NbP;->A0G()J

    move-result-wide v12

    sget-object v11, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v12, v13}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v10

    const/16 v16, 0x0

    move-object/from16 v0, p0

    iget-object v6, v0, LX/0Dsc;->A00:LX/0Nar;

    iget-object v2, v6, LX/0Nar;->A0P:LX/0NAn;

    const v1, 0x7f040761

    iget-object v0, v2, LX/0NAn;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v9

    const/4 v0, 0x1

    invoke-static {v0}, LX/0NbX;->A12(I)LX/0NbX;

    move-result-object v8

    iget-object v5, v4, LX/0ZvP;->A0F:LX/0YCx;

    invoke-static {v5}, LX/0Xfb;->A01(LX/0YCx;)LX/0UuL;

    move-result-object v7

    sget-object v1, LX/0PBP;->A03:LX/0PBP;

    iget-object v0, v5, LX/0YCx;->A0E:LX/0MvT;

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-virtual {v7, v1, v9}, LX/0UuL;->A07(LX/0PBP;I)V

    invoke-static {v7, v8, v10, v0, v1}, LX/0NbX;->A1J(LX/0UuL;LX/0NbX;LX/0NbX;LX/0MvT;LX/0PBP;)V

    invoke-static {v7, v11}, LX/0NbL;->A01(LX/0UuL;LX/0MmE;)LX/0MmE;

    move-result-object v7

    invoke-static {}, LX/0NbX;->A0m()LX/0NbX;

    move-result-object v1

    invoke-static {}, LX/0NbX;->A0s()LX/0NbX;

    move-result-object v0

    invoke-static {v7, v1, v0}, LX/0NbW;->A13(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v14

    invoke-static {v12, v13}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v15

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {}, LX/0NbP;->A06()J

    move-result-wide v10

    const v0, 0x7f04081e

    invoke-static {v2, v0}, LX/0NAn;->A03(LX/0NAn;I)Ljava/lang/Integer;

    move-result-object v8

    const v9, 0x7f08110a

    move-object v7, v5

    move-wide v12, v10

    invoke-static/range {v6 .. v13}, LX/0NEd;->A03(LX/0Nar;LX/0YCx;Ljava/lang/Integer;IJJ)LX/0FeA;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, 0x7f1300d1

    invoke-static {v2, v4, v1, v0}, LX/0NAn;->A04(LX/0NAn;LX/0Uig;Ljava/util/AbstractCollection;I)V

    new-instance v13, LX/0JDQ;

    move-object/from16 v17, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v1

    move/from16 v22, v3

    invoke-direct/range {v13 .. v22}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v13
.end method
